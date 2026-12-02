
Setting up metacat
==================
  

Get metacat started
-------------------

First find the documentation:

https://fermitools.github.io/metacat

metacat is a `ups` (SL7) and `spack` (AL9) product so you can get it by

(SL7)

.. code-block:: bash
    
  setup metacat

or (AL9) - where it is part of the default environment so you likely don't need to do the following. 

.. code-block:: bash

  spack load metacat 
  

Local setup instructions
------------------------

You can also do a local install (say, on your laptop) using the instructions at:

https://fermitools.github.io/metacat

If doing standalone make certain you can point to the metacat server:

.. code-block:: bash

   export METACAT_AUTH_SERVER_URL=https://metacat.fnal.gov:8143/auth/dune
   export METACAT_SERVER_URL=https://metacat.fnal.gov:9443/dune_meta_prod/app


Then authenticate to metacat using your FNAL username and services password:

.. code-block:: bash

  metacat auth login -m password $USER
  Password:
  User:    schellma
  Expires: Thu Oct 13 16:27:29 2022



