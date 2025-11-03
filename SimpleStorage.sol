pragma solidity ^0.8.18;

contract SimpleStorage {

    string public message;

    function setMessage(string memory _newMessage) public {
        message = _newMessage;
    }

    function getMessage() public view returns (string memory) {
        return message;
    }
}
