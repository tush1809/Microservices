import axios from 'axios';

const API_BASE_URL = '/api/users';

const userService = {
  getAllUsers: () => axios.get(API_BASE_URL).then(response => response.data),
  getUserById: (id) => axios.get(`${API_BASE_URL}/${id}`).then(response => response.data),
  saveUser: (user) => axios.post(API_BASE_URL, user).then(response => response.data),
  deleteUser: (id) => axios.delete(`${API_BASE_URL}/${id}`)
};

export default userService;
