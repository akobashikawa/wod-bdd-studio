Feature: Player completes mission

  Scenario: Player completes a mission successfully
    Given the player is on mission "Introduce yourself to the master"
    When the player present theirself to the master
    Then the mission should be marked as completed

  # Scenario: Player completes a mission successfully
  #   Given the player is on mission "Explore the Forest"
  #   When the player finds the treasure chest
  #   Then the mission should be marked as completed
  #   And the player should receive 100 experience points
  #   And the mission log should record the completion

  # Scenario: Player completes a mission with bonus items
  #   Given the player is on mission "Defeat the Dragon"
  #   When the player defeats the dragon
  #   And the player collects the dragon's loot
  #   Then the mission should be marked as completed
  #   And the player should receive 500 experience points
  #   And the player should receive the dragon scale as a reward
  #   And the mission log should record the completion with bonus items

  # Scenario: Player completes a mission with time bonus
  #   Given the player is on mission "Rescue the Villagers"
  #   When the player rescues all villagers within the time limit
  #   Then the mission should be marked as completed
  #   And the player should receive a time bonus of 200 experience points
  #   And the mission log should record the time bonus achievement

  # Scenario Outline: Player completes a mission of type "<mission_type>"
  #   Given the player is on mission "<mission_name>"
  #   When the player completes the mission requirements
  #   Then the mission should be marked as completed
  #   And the player should receive experience points
  #   And the mission log should record the completion

  #   Examples:
  #     | mission_type | mission_name          |
  #     | exploration  | Explore the Caves     |
  #     | combat       | Defeat the Goblin King|
  #     | rescue       | Save the Princess     |
