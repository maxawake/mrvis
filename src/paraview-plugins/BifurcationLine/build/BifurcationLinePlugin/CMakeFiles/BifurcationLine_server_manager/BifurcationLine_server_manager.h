#ifndef BifurcationLine_server_manager_h
#define BifurcationLine_server_manager_h

#include "BifurcationLine_server_manager_data.h"
#include <string>
#include <vector>

inline void BifurcationLine_server_manager_initialize(std::vector<std::string>& xmls)
{
  (void)xmls;
  {
    char *init_string = BifurcationLine_server_managerBifurcationLineGetInterfaces();
    xmls.emplace_back(init_string);
    delete [] init_string;
  }
}

#endif
