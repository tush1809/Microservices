import React, { useState } from 'react';
import UserList from './components/UserList';
import UserForm from './components/UserForm';
import './App.css';

function App() {
  const [currentView, setCurrentView] = useState('list');
  const [selectedUser, setSelectedUser] = useState(null);

  const handleCreateUser = () => {
    setSelectedUser(null);
    setCurrentView('form');
  };

  const handleEditUser = (user) => {
    setSelectedUser(user);
    setCurrentView('form');
  };

  const handleSaveUser = () => {
    setCurrentView('list');
    setSelectedUser(null);
  };

  const handleCancel = () => {
    setCurrentView('list');
    setSelectedUser(null);
  };

  return (
    <div className="App">
      <header className="App-header">
        <h1>User Management System</h1>
      </header>
      
      <main className="App-main">
        {currentView === 'list' ? (
          <UserList 
            onEditUser={handleEditUser}
            onCreateUser={handleCreateUser}
          />
        ) : (
          <UserForm 
            user={selectedUser}
            onSave={handleSaveUser}
            onCancel={handleCancel}
          />
        )}
      </main>
    </div>
  );
}

export default App;
