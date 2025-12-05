class Father < ApplicationRecord
  has_many :children
  belongs_to :occupation, optional: true
  
  has_one_attached :photo
  
  validates :name, presence: true
  validates :email, uniqueness: true
  validates :cpf, uniqueness: true
end
