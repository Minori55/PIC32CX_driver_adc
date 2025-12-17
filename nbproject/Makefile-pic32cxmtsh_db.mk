#
# Generated Makefile - do not edit!
#
# Edit the Makefile in the project folder instead (../Makefile). Each target
# has a -pre and a -post target defined where you can add customized code.
#
# This makefile implements configuration specific macros and targets.


# Include project Makefile
ifeq "${IGNORE_LOCAL}" "TRUE"
# do not include local makefile. User is passing all local related variables already
else
include Makefile
# Include makefile containing local settings
ifeq "$(wildcard nbproject/Makefile-local-pic32cxmtsh_db.mk)" "nbproject/Makefile-local-pic32cxmtsh_db.mk"
include nbproject/Makefile-local-pic32cxmtsh_db.mk
endif
endif

# Environment
MKDIR=gnumkdir -p
RM=rm -f 
MV=mv 
CP=cp 

# Macros
CND_CONF=pic32cxmtsh_db
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
IMAGE_TYPE=debug
OUTPUT_SUFFIX=elf
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
endif

ifeq ($(COMPARE_BUILD), true)
COMPARISON_BUILD=-mafrlcsj
else
COMPARISON_BUILD=
endif

# Object Directory
OBJECTDIR=build/${CND_CONF}/${IMAGE_TYPE}

# Distribution Directory
DISTDIR=dist/${CND_CONF}/${IMAGE_TYPE}

# Source Files Quoted if spaced
SOURCEFILES_QUOTED_IF_SPACED=../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory.c ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory_file_system.c ../src/config/pic32cxmtsh_db/driver/metrology/bin/met_bin.S ../src/config/pic32cxmtsh_db/driver/metrology/drv_metrology.c ../src/config/pic32cxmtsh_db/driver/sst26/src/drv_sst26.c ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/cl010_slcdc.c ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/drv_gfx_slcdc.c ../src/config/pic32cxmtsh_db/peripheral/clk/plib_clk.c ../src/config/pic32cxmtsh_db/peripheral/cmcc/plib_cmcc.c ../src/config/pic32cxmtsh_db/peripheral/dwdt/plib_dwdt.c ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom0_usart.c ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom6_usart.c ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom3_usart.c ../src/config/pic32cxmtsh_db/peripheral/icm/plib_icm.c ../src/config/pic32cxmtsh_db/peripheral/nvic/plib_nvic.c ../src/config/pic32cxmtsh_db/peripheral/pio/plib_pio.c ../src/config/pic32cxmtsh_db/peripheral/qspi/plib_qspi.c ../src/config/pic32cxmtsh_db/peripheral/rstc/plib_rstc.c ../src/config/pic32cxmtsh_db/peripheral/rtc/plib_rtc.c ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc1.c ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc0.c ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc_common.c ../src/config/pic32cxmtsh_db/peripheral/supc/plib_supc.c ../src/config/pic32cxmtsh_db/peripheral/systick/plib_systick.c ../src/config/pic32cxmtsh_db/peripheral/tc/plib_tc0.c ../src/config/pic32cxmtsh_db/peripheral/uart/plib_uart.c ../src/config/pic32cxmtsh_db/stdio/xc32_monitor.c ../src/config/pic32cxmtsh_db/system/cache/sys_cache.c ../src/config/pic32cxmtsh_db/system/command/src/sys_command.c ../src/config/pic32cxmtsh_db/system/console/src/sys_console.c ../src/config/pic32cxmtsh_db/system/console/src/sys_console_uart.c ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ff.c ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ffunicode.c ../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access/diskio.c ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs.c ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_media_manager.c ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_fat_interface.c ../src/config/pic32cxmtsh_db/system/int/src/sys_int.c ../src/config/pic32cxmtsh_db/system/reset/sys_reset.c ../src/config/pic32cxmtsh_db/system/time/src/sys_time.c ../src/config/pic32cxmtsh_db/libc_syscalls.c ../src/config/pic32cxmtsh_db/startup_xc32.c ../src/config/pic32cxmtsh_db/exceptions.c ../src/config/pic32cxmtsh_db/interrupts.c ../src/config/pic32cxmtsh_db/tasks.c ../src/config/pic32cxmtsh_db/initialization.c ../src/gurux/src/apdu.c ../src/gurux/src/bitarray.c ../src/gurux/src/bytebuffer.c ../src/gurux/src/ciphering.c ../src/gurux/src/client.c ../src/gurux/src/converters.c ../src/gurux/src/cosem.c ../src/gurux/src/datainfo.c ../src/gurux/src/date.c ../src/gurux/src/dlms.c ../src/gurux/src/dlmsSettings.c ../src/gurux/src/gxaes.c ../src/gurux/src/gxarray.c ../src/gurux/src/gxget.c ../src/gurux/src/gxinvoke.c ../src/gurux/src/gxkey.c ../src/gurux/src/gxmd5.c ../src/gurux/src/gxobjects.c ../src/gurux/src/gxserializer.c ../src/gurux/src/gxset.c ../src/gurux/src/gxsetignoremalloc.c ../src/gurux/src/gxsetmalloc.c ../src/gurux/src/gxsha1.c ../src/gurux/src/gxsha256.c ../src/gurux/src/gxvalueeventargs.c ../src/gurux/src/helpers.c ../src/gurux/src/message.c ../src/gurux/src/notify.c ../src/gurux/src/objectarray.c ../src/gurux/src/parameters.c ../src/gurux/src/replydata.c ../src/gurux/src/server.c ../src/gurux/src/serverevents.c ../src/gurux/src/variant.c ../src/app_console.c ../src/app_metrology.c ../src/main.c ../src/app_display.c ../src/app_datalog.c ../src/app_energy.c ../src/app_events.c ../src/app_control.c ../src/app_dlms.c ../src/app_lte.c ../src/app_plc.c ../src/app_gurux_dlms_process.c ../src/app_gurux_meter_value_interface.c ../src/app_gurux_process_ee_dummy.c ../src/app_gurux_process_time.c ../src/app_gurux_uart_handdle.c ../src/app_pulse.c ../src/app_optouart.c ../src/app_pwr_offset.c ../src/app_multi_cal.c

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/_ext/2059779260/drv_memory.o ${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o ${OBJECTDIR}/_ext/396652648/met_bin.o ${OBJECTDIR}/_ext/271336736/drv_metrology.o ${OBJECTDIR}/_ext/945666689/drv_sst26.o ${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o ${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o ${OBJECTDIR}/_ext/1559253944/plib_clk.o ${OBJECTDIR}/_ext/1092231196/plib_cmcc.o ${OBJECTDIR}/_ext/1092191747/plib_dwdt.o ${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o ${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o ${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o ${OBJECTDIR}/_ext/1559248455/plib_icm.o ${OBJECTDIR}/_ext/1091894660/plib_nvic.o ${OBJECTDIR}/_ext/1559241540/plib_pio.o ${OBJECTDIR}/_ext/1091807947/plib_qspi.o ${OBJECTDIR}/_ext/1091778038/plib_rstc.o ${OBJECTDIR}/_ext/1559239289/plib_rtc.o ${OBJECTDIR}/_ext/1091762135/plib_sefc1.o ${OBJECTDIR}/_ext/1091762135/plib_sefc0.o ${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o ${OBJECTDIR}/_ext/1091746449/plib_supc.o ${OBJECTDIR}/_ext/1686768144/plib_systick.o ${OBJECTDIR}/_ext/780985993/plib_tc0.o ${OBJECTDIR}/_ext/1091706008/plib_uart.o ${OBJECTDIR}/_ext/1469502512/xc32_monitor.o ${OBJECTDIR}/_ext/1808853019/sys_cache.o ${OBJECTDIR}/_ext/1516896519/sys_command.o ${OBJECTDIR}/_ext/1973608699/sys_console.o ${OBJECTDIR}/_ext/1973608699/sys_console_uart.o ${OBJECTDIR}/_ext/1316136687/ff.o ${OBJECTDIR}/_ext/1316136687/ffunicode.o ${OBJECTDIR}/_ext/330030374/diskio.o ${OBJECTDIR}/_ext/340841513/sys_fs.o ${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o ${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o ${OBJECTDIR}/_ext/262248989/sys_int.o ${OBJECTDIR}/_ext/1822840296/sys_reset.o ${OBJECTDIR}/_ext/1235719273/sys_time.o ${OBJECTDIR}/_ext/1772662538/libc_syscalls.o ${OBJECTDIR}/_ext/1772662538/startup_xc32.o ${OBJECTDIR}/_ext/1772662538/exceptions.o ${OBJECTDIR}/_ext/1772662538/interrupts.o ${OBJECTDIR}/_ext/1772662538/tasks.o ${OBJECTDIR}/_ext/1772662538/initialization.o ${OBJECTDIR}/_ext/1550770622/apdu.o ${OBJECTDIR}/_ext/1550770622/bitarray.o ${OBJECTDIR}/_ext/1550770622/bytebuffer.o ${OBJECTDIR}/_ext/1550770622/ciphering.o ${OBJECTDIR}/_ext/1550770622/client.o ${OBJECTDIR}/_ext/1550770622/converters.o ${OBJECTDIR}/_ext/1550770622/cosem.o ${OBJECTDIR}/_ext/1550770622/datainfo.o ${OBJECTDIR}/_ext/1550770622/date.o ${OBJECTDIR}/_ext/1550770622/dlms.o ${OBJECTDIR}/_ext/1550770622/dlmsSettings.o ${OBJECTDIR}/_ext/1550770622/gxaes.o ${OBJECTDIR}/_ext/1550770622/gxarray.o ${OBJECTDIR}/_ext/1550770622/gxget.o ${OBJECTDIR}/_ext/1550770622/gxinvoke.o ${OBJECTDIR}/_ext/1550770622/gxkey.o ${OBJECTDIR}/_ext/1550770622/gxmd5.o ${OBJECTDIR}/_ext/1550770622/gxobjects.o ${OBJECTDIR}/_ext/1550770622/gxserializer.o ${OBJECTDIR}/_ext/1550770622/gxset.o ${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o ${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o ${OBJECTDIR}/_ext/1550770622/gxsha1.o ${OBJECTDIR}/_ext/1550770622/gxsha256.o ${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o ${OBJECTDIR}/_ext/1550770622/helpers.o ${OBJECTDIR}/_ext/1550770622/message.o ${OBJECTDIR}/_ext/1550770622/notify.o ${OBJECTDIR}/_ext/1550770622/objectarray.o ${OBJECTDIR}/_ext/1550770622/parameters.o ${OBJECTDIR}/_ext/1550770622/replydata.o ${OBJECTDIR}/_ext/1550770622/server.o ${OBJECTDIR}/_ext/1550770622/serverevents.o ${OBJECTDIR}/_ext/1550770622/variant.o ${OBJECTDIR}/_ext/1360937237/app_console.o ${OBJECTDIR}/_ext/1360937237/app_metrology.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1360937237/app_display.o ${OBJECTDIR}/_ext/1360937237/app_datalog.o ${OBJECTDIR}/_ext/1360937237/app_energy.o ${OBJECTDIR}/_ext/1360937237/app_events.o ${OBJECTDIR}/_ext/1360937237/app_control.o ${OBJECTDIR}/_ext/1360937237/app_dlms.o ${OBJECTDIR}/_ext/1360937237/app_lte.o ${OBJECTDIR}/_ext/1360937237/app_plc.o ${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o ${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o ${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o ${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o ${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o ${OBJECTDIR}/_ext/1360937237/app_pulse.o ${OBJECTDIR}/_ext/1360937237/app_optouart.o ${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o ${OBJECTDIR}/_ext/1360937237/app_multi_cal.o
POSSIBLE_DEPFILES=${OBJECTDIR}/_ext/2059779260/drv_memory.o.d ${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o.d ${OBJECTDIR}/_ext/396652648/met_bin.o.d ${OBJECTDIR}/_ext/271336736/drv_metrology.o.d ${OBJECTDIR}/_ext/945666689/drv_sst26.o.d ${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o.d ${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o.d ${OBJECTDIR}/_ext/1559253944/plib_clk.o.d ${OBJECTDIR}/_ext/1092231196/plib_cmcc.o.d ${OBJECTDIR}/_ext/1092191747/plib_dwdt.o.d ${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o.d ${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o.d ${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o.d ${OBJECTDIR}/_ext/1559248455/plib_icm.o.d ${OBJECTDIR}/_ext/1091894660/plib_nvic.o.d ${OBJECTDIR}/_ext/1559241540/plib_pio.o.d ${OBJECTDIR}/_ext/1091807947/plib_qspi.o.d ${OBJECTDIR}/_ext/1091778038/plib_rstc.o.d ${OBJECTDIR}/_ext/1559239289/plib_rtc.o.d ${OBJECTDIR}/_ext/1091762135/plib_sefc1.o.d ${OBJECTDIR}/_ext/1091762135/plib_sefc0.o.d ${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o.d ${OBJECTDIR}/_ext/1091746449/plib_supc.o.d ${OBJECTDIR}/_ext/1686768144/plib_systick.o.d ${OBJECTDIR}/_ext/780985993/plib_tc0.o.d ${OBJECTDIR}/_ext/1091706008/plib_uart.o.d ${OBJECTDIR}/_ext/1469502512/xc32_monitor.o.d ${OBJECTDIR}/_ext/1808853019/sys_cache.o.d ${OBJECTDIR}/_ext/1516896519/sys_command.o.d ${OBJECTDIR}/_ext/1973608699/sys_console.o.d ${OBJECTDIR}/_ext/1973608699/sys_console_uart.o.d ${OBJECTDIR}/_ext/1316136687/ff.o.d ${OBJECTDIR}/_ext/1316136687/ffunicode.o.d ${OBJECTDIR}/_ext/330030374/diskio.o.d ${OBJECTDIR}/_ext/340841513/sys_fs.o.d ${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o.d ${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o.d ${OBJECTDIR}/_ext/262248989/sys_int.o.d ${OBJECTDIR}/_ext/1822840296/sys_reset.o.d ${OBJECTDIR}/_ext/1235719273/sys_time.o.d ${OBJECTDIR}/_ext/1772662538/libc_syscalls.o.d ${OBJECTDIR}/_ext/1772662538/startup_xc32.o.d ${OBJECTDIR}/_ext/1772662538/exceptions.o.d ${OBJECTDIR}/_ext/1772662538/interrupts.o.d ${OBJECTDIR}/_ext/1772662538/tasks.o.d ${OBJECTDIR}/_ext/1772662538/initialization.o.d ${OBJECTDIR}/_ext/1550770622/apdu.o.d ${OBJECTDIR}/_ext/1550770622/bitarray.o.d ${OBJECTDIR}/_ext/1550770622/bytebuffer.o.d ${OBJECTDIR}/_ext/1550770622/ciphering.o.d ${OBJECTDIR}/_ext/1550770622/client.o.d ${OBJECTDIR}/_ext/1550770622/converters.o.d ${OBJECTDIR}/_ext/1550770622/cosem.o.d ${OBJECTDIR}/_ext/1550770622/datainfo.o.d ${OBJECTDIR}/_ext/1550770622/date.o.d ${OBJECTDIR}/_ext/1550770622/dlms.o.d ${OBJECTDIR}/_ext/1550770622/dlmsSettings.o.d ${OBJECTDIR}/_ext/1550770622/gxaes.o.d ${OBJECTDIR}/_ext/1550770622/gxarray.o.d ${OBJECTDIR}/_ext/1550770622/gxget.o.d ${OBJECTDIR}/_ext/1550770622/gxinvoke.o.d ${OBJECTDIR}/_ext/1550770622/gxkey.o.d ${OBJECTDIR}/_ext/1550770622/gxmd5.o.d ${OBJECTDIR}/_ext/1550770622/gxobjects.o.d ${OBJECTDIR}/_ext/1550770622/gxserializer.o.d ${OBJECTDIR}/_ext/1550770622/gxset.o.d ${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o.d ${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o.d ${OBJECTDIR}/_ext/1550770622/gxsha1.o.d ${OBJECTDIR}/_ext/1550770622/gxsha256.o.d ${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o.d ${OBJECTDIR}/_ext/1550770622/helpers.o.d ${OBJECTDIR}/_ext/1550770622/message.o.d ${OBJECTDIR}/_ext/1550770622/notify.o.d ${OBJECTDIR}/_ext/1550770622/objectarray.o.d ${OBJECTDIR}/_ext/1550770622/parameters.o.d ${OBJECTDIR}/_ext/1550770622/replydata.o.d ${OBJECTDIR}/_ext/1550770622/server.o.d ${OBJECTDIR}/_ext/1550770622/serverevents.o.d ${OBJECTDIR}/_ext/1550770622/variant.o.d ${OBJECTDIR}/_ext/1360937237/app_console.o.d ${OBJECTDIR}/_ext/1360937237/app_metrology.o.d ${OBJECTDIR}/_ext/1360937237/main.o.d ${OBJECTDIR}/_ext/1360937237/app_display.o.d ${OBJECTDIR}/_ext/1360937237/app_datalog.o.d ${OBJECTDIR}/_ext/1360937237/app_energy.o.d ${OBJECTDIR}/_ext/1360937237/app_events.o.d ${OBJECTDIR}/_ext/1360937237/app_control.o.d ${OBJECTDIR}/_ext/1360937237/app_dlms.o.d ${OBJECTDIR}/_ext/1360937237/app_lte.o.d ${OBJECTDIR}/_ext/1360937237/app_plc.o.d ${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o.d ${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o.d ${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o.d ${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o.d ${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o.d ${OBJECTDIR}/_ext/1360937237/app_pulse.o.d ${OBJECTDIR}/_ext/1360937237/app_optouart.o.d ${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o.d ${OBJECTDIR}/_ext/1360937237/app_multi_cal.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/_ext/2059779260/drv_memory.o ${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o ${OBJECTDIR}/_ext/396652648/met_bin.o ${OBJECTDIR}/_ext/271336736/drv_metrology.o ${OBJECTDIR}/_ext/945666689/drv_sst26.o ${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o ${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o ${OBJECTDIR}/_ext/1559253944/plib_clk.o ${OBJECTDIR}/_ext/1092231196/plib_cmcc.o ${OBJECTDIR}/_ext/1092191747/plib_dwdt.o ${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o ${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o ${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o ${OBJECTDIR}/_ext/1559248455/plib_icm.o ${OBJECTDIR}/_ext/1091894660/plib_nvic.o ${OBJECTDIR}/_ext/1559241540/plib_pio.o ${OBJECTDIR}/_ext/1091807947/plib_qspi.o ${OBJECTDIR}/_ext/1091778038/plib_rstc.o ${OBJECTDIR}/_ext/1559239289/plib_rtc.o ${OBJECTDIR}/_ext/1091762135/plib_sefc1.o ${OBJECTDIR}/_ext/1091762135/plib_sefc0.o ${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o ${OBJECTDIR}/_ext/1091746449/plib_supc.o ${OBJECTDIR}/_ext/1686768144/plib_systick.o ${OBJECTDIR}/_ext/780985993/plib_tc0.o ${OBJECTDIR}/_ext/1091706008/plib_uart.o ${OBJECTDIR}/_ext/1469502512/xc32_monitor.o ${OBJECTDIR}/_ext/1808853019/sys_cache.o ${OBJECTDIR}/_ext/1516896519/sys_command.o ${OBJECTDIR}/_ext/1973608699/sys_console.o ${OBJECTDIR}/_ext/1973608699/sys_console_uart.o ${OBJECTDIR}/_ext/1316136687/ff.o ${OBJECTDIR}/_ext/1316136687/ffunicode.o ${OBJECTDIR}/_ext/330030374/diskio.o ${OBJECTDIR}/_ext/340841513/sys_fs.o ${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o ${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o ${OBJECTDIR}/_ext/262248989/sys_int.o ${OBJECTDIR}/_ext/1822840296/sys_reset.o ${OBJECTDIR}/_ext/1235719273/sys_time.o ${OBJECTDIR}/_ext/1772662538/libc_syscalls.o ${OBJECTDIR}/_ext/1772662538/startup_xc32.o ${OBJECTDIR}/_ext/1772662538/exceptions.o ${OBJECTDIR}/_ext/1772662538/interrupts.o ${OBJECTDIR}/_ext/1772662538/tasks.o ${OBJECTDIR}/_ext/1772662538/initialization.o ${OBJECTDIR}/_ext/1550770622/apdu.o ${OBJECTDIR}/_ext/1550770622/bitarray.o ${OBJECTDIR}/_ext/1550770622/bytebuffer.o ${OBJECTDIR}/_ext/1550770622/ciphering.o ${OBJECTDIR}/_ext/1550770622/client.o ${OBJECTDIR}/_ext/1550770622/converters.o ${OBJECTDIR}/_ext/1550770622/cosem.o ${OBJECTDIR}/_ext/1550770622/datainfo.o ${OBJECTDIR}/_ext/1550770622/date.o ${OBJECTDIR}/_ext/1550770622/dlms.o ${OBJECTDIR}/_ext/1550770622/dlmsSettings.o ${OBJECTDIR}/_ext/1550770622/gxaes.o ${OBJECTDIR}/_ext/1550770622/gxarray.o ${OBJECTDIR}/_ext/1550770622/gxget.o ${OBJECTDIR}/_ext/1550770622/gxinvoke.o ${OBJECTDIR}/_ext/1550770622/gxkey.o ${OBJECTDIR}/_ext/1550770622/gxmd5.o ${OBJECTDIR}/_ext/1550770622/gxobjects.o ${OBJECTDIR}/_ext/1550770622/gxserializer.o ${OBJECTDIR}/_ext/1550770622/gxset.o ${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o ${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o ${OBJECTDIR}/_ext/1550770622/gxsha1.o ${OBJECTDIR}/_ext/1550770622/gxsha256.o ${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o ${OBJECTDIR}/_ext/1550770622/helpers.o ${OBJECTDIR}/_ext/1550770622/message.o ${OBJECTDIR}/_ext/1550770622/notify.o ${OBJECTDIR}/_ext/1550770622/objectarray.o ${OBJECTDIR}/_ext/1550770622/parameters.o ${OBJECTDIR}/_ext/1550770622/replydata.o ${OBJECTDIR}/_ext/1550770622/server.o ${OBJECTDIR}/_ext/1550770622/serverevents.o ${OBJECTDIR}/_ext/1550770622/variant.o ${OBJECTDIR}/_ext/1360937237/app_console.o ${OBJECTDIR}/_ext/1360937237/app_metrology.o ${OBJECTDIR}/_ext/1360937237/main.o ${OBJECTDIR}/_ext/1360937237/app_display.o ${OBJECTDIR}/_ext/1360937237/app_datalog.o ${OBJECTDIR}/_ext/1360937237/app_energy.o ${OBJECTDIR}/_ext/1360937237/app_events.o ${OBJECTDIR}/_ext/1360937237/app_control.o ${OBJECTDIR}/_ext/1360937237/app_dlms.o ${OBJECTDIR}/_ext/1360937237/app_lte.o ${OBJECTDIR}/_ext/1360937237/app_plc.o ${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o ${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o ${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o ${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o ${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o ${OBJECTDIR}/_ext/1360937237/app_pulse.o ${OBJECTDIR}/_ext/1360937237/app_optouart.o ${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o ${OBJECTDIR}/_ext/1360937237/app_multi_cal.o

# Source Files
SOURCEFILES=../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory.c ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory_file_system.c ../src/config/pic32cxmtsh_db/driver/metrology/bin/met_bin.S ../src/config/pic32cxmtsh_db/driver/metrology/drv_metrology.c ../src/config/pic32cxmtsh_db/driver/sst26/src/drv_sst26.c ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/cl010_slcdc.c ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/drv_gfx_slcdc.c ../src/config/pic32cxmtsh_db/peripheral/clk/plib_clk.c ../src/config/pic32cxmtsh_db/peripheral/cmcc/plib_cmcc.c ../src/config/pic32cxmtsh_db/peripheral/dwdt/plib_dwdt.c ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom0_usart.c ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom6_usart.c ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom3_usart.c ../src/config/pic32cxmtsh_db/peripheral/icm/plib_icm.c ../src/config/pic32cxmtsh_db/peripheral/nvic/plib_nvic.c ../src/config/pic32cxmtsh_db/peripheral/pio/plib_pio.c ../src/config/pic32cxmtsh_db/peripheral/qspi/plib_qspi.c ../src/config/pic32cxmtsh_db/peripheral/rstc/plib_rstc.c ../src/config/pic32cxmtsh_db/peripheral/rtc/plib_rtc.c ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc1.c ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc0.c ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc_common.c ../src/config/pic32cxmtsh_db/peripheral/supc/plib_supc.c ../src/config/pic32cxmtsh_db/peripheral/systick/plib_systick.c ../src/config/pic32cxmtsh_db/peripheral/tc/plib_tc0.c ../src/config/pic32cxmtsh_db/peripheral/uart/plib_uart.c ../src/config/pic32cxmtsh_db/stdio/xc32_monitor.c ../src/config/pic32cxmtsh_db/system/cache/sys_cache.c ../src/config/pic32cxmtsh_db/system/command/src/sys_command.c ../src/config/pic32cxmtsh_db/system/console/src/sys_console.c ../src/config/pic32cxmtsh_db/system/console/src/sys_console_uart.c ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ff.c ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ffunicode.c ../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access/diskio.c ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs.c ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_media_manager.c ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_fat_interface.c ../src/config/pic32cxmtsh_db/system/int/src/sys_int.c ../src/config/pic32cxmtsh_db/system/reset/sys_reset.c ../src/config/pic32cxmtsh_db/system/time/src/sys_time.c ../src/config/pic32cxmtsh_db/libc_syscalls.c ../src/config/pic32cxmtsh_db/startup_xc32.c ../src/config/pic32cxmtsh_db/exceptions.c ../src/config/pic32cxmtsh_db/interrupts.c ../src/config/pic32cxmtsh_db/tasks.c ../src/config/pic32cxmtsh_db/initialization.c ../src/gurux/src/apdu.c ../src/gurux/src/bitarray.c ../src/gurux/src/bytebuffer.c ../src/gurux/src/ciphering.c ../src/gurux/src/client.c ../src/gurux/src/converters.c ../src/gurux/src/cosem.c ../src/gurux/src/datainfo.c ../src/gurux/src/date.c ../src/gurux/src/dlms.c ../src/gurux/src/dlmsSettings.c ../src/gurux/src/gxaes.c ../src/gurux/src/gxarray.c ../src/gurux/src/gxget.c ../src/gurux/src/gxinvoke.c ../src/gurux/src/gxkey.c ../src/gurux/src/gxmd5.c ../src/gurux/src/gxobjects.c ../src/gurux/src/gxserializer.c ../src/gurux/src/gxset.c ../src/gurux/src/gxsetignoremalloc.c ../src/gurux/src/gxsetmalloc.c ../src/gurux/src/gxsha1.c ../src/gurux/src/gxsha256.c ../src/gurux/src/gxvalueeventargs.c ../src/gurux/src/helpers.c ../src/gurux/src/message.c ../src/gurux/src/notify.c ../src/gurux/src/objectarray.c ../src/gurux/src/parameters.c ../src/gurux/src/replydata.c ../src/gurux/src/server.c ../src/gurux/src/serverevents.c ../src/gurux/src/variant.c ../src/app_console.c ../src/app_metrology.c ../src/main.c ../src/app_display.c ../src/app_datalog.c ../src/app_energy.c ../src/app_events.c ../src/app_control.c ../src/app_dlms.c ../src/app_lte.c ../src/app_plc.c ../src/app_gurux_dlms_process.c ../src/app_gurux_meter_value_interface.c ../src/app_gurux_process_ee_dummy.c ../src/app_gurux_process_time.c ../src/app_gurux_uart_handdle.c ../src/app_pulse.c ../src/app_optouart.c ../src/app_pwr_offset.c ../src/app_multi_cal.c



CFLAGS=
ASFLAGS=
LDLIBSOPTIONS=

############# Tool locations ##########################################
# If you copy a project from one host to another, the path where the  #
# compiler is installed may be different.                             #
# If you open this project with MPLAB X in the new host, this         #
# makefile will be regenerated and the paths will be corrected.       #
#######################################################################
# fixDeps replaces a bunch of sed/cat/printf statements that slow down the build
FIXDEPS=fixDeps

.build-conf:  ${BUILD_SUBPROJECTS}
ifneq ($(INFORMATION_MESSAGE), )
	@echo $(INFORMATION_MESSAGE)
endif
	${MAKE}  -f nbproject/Makefile-pic32cxmtsh_db.mk ${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=32CX2051MTSH128
MP_LINKER_FILE_OPTION=,--script="..\src\config\pic32cxmtsh_db\PIC32CX2051MTSH128.ld"
# ------------------------------------------------------------------------------------
# Rules for buildStep: assemble
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assembleWithPreprocess
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/396652648/met_bin.o: ../src/config/pic32cxmtsh_db/driver/metrology/bin/met_bin.S  .generated_files/flags/pic32cxmtsh_db/c814f5e9adb19c93570aa9c996d3a73f7982d358 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/396652648" 
	@${RM} ${OBJECTDIR}/_ext/396652648/met_bin.o.d 
	@${RM} ${OBJECTDIR}/_ext/396652648/met_bin.o 
	@${RM} ${OBJECTDIR}/_ext/396652648/met_bin.o.ok ${OBJECTDIR}/_ext/396652648/met_bin.o.err 
	${MP_CC} $(MP_EXTRA_AS_PRE)  -D__DEBUG  -c -mprocessor=$(MP_PROCESSOR_OPTION)  -MMD -MF "${OBJECTDIR}/_ext/396652648/met_bin.o.d"  -o ${OBJECTDIR}/_ext/396652648/met_bin.o ../src/config/pic32cxmtsh_db/driver/metrology/bin/met_bin.S  -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    -Wa,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_AS_POST),-MD="${OBJECTDIR}/_ext/396652648/met_bin.o.asm.d",--defsym=__ICD2RAM=1,--defsym=__MPLAB_DEBUG=1,--gdwarf-2,--defsym=__DEBUG=1,-I"../src/config/pic32cxmtsh_db/driver/metrology/bin" -mdfp="${DFP_DIR}/PIC32CX-MTSH"
	@${FIXDEPS} "${OBJECTDIR}/_ext/396652648/met_bin.o.d" "${OBJECTDIR}/_ext/396652648/met_bin.o.asm.d" -t $(SILENT) -rsi ${MP_CC_DIR}../ 
	
else
${OBJECTDIR}/_ext/396652648/met_bin.o: ../src/config/pic32cxmtsh_db/driver/metrology/bin/met_bin.S  .generated_files/flags/pic32cxmtsh_db/6116076d78a4897e249eb6af1c6690adfd949c31 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/396652648" 
	@${RM} ${OBJECTDIR}/_ext/396652648/met_bin.o.d 
	@${RM} ${OBJECTDIR}/_ext/396652648/met_bin.o 
	@${RM} ${OBJECTDIR}/_ext/396652648/met_bin.o.ok ${OBJECTDIR}/_ext/396652648/met_bin.o.err 
	${MP_CC} $(MP_EXTRA_AS_PRE)  -c -mprocessor=$(MP_PROCESSOR_OPTION)  -MMD -MF "${OBJECTDIR}/_ext/396652648/met_bin.o.d"  -o ${OBJECTDIR}/_ext/396652648/met_bin.o ../src/config/pic32cxmtsh_db/driver/metrology/bin/met_bin.S  -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    -Wa,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_AS_POST),-MD="${OBJECTDIR}/_ext/396652648/met_bin.o.asm.d",--gdwarf-2,-I"../src/config/pic32cxmtsh_db/driver/metrology/bin" -mdfp="${DFP_DIR}/PIC32CX-MTSH"
	@${FIXDEPS} "${OBJECTDIR}/_ext/396652648/met_bin.o.d" "${OBJECTDIR}/_ext/396652648/met_bin.o.asm.d" -t $(SILENT) -rsi ${MP_CC_DIR}../ 
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compile
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/2059779260/drv_memory.o: ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory.c  .generated_files/flags/pic32cxmtsh_db/4807aa12d1c5ba620321fde22ac3af9949741045 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2059779260" 
	@${RM} ${OBJECTDIR}/_ext/2059779260/drv_memory.o.d 
	@${RM} ${OBJECTDIR}/_ext/2059779260/drv_memory.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2059779260/drv_memory.o.d" -o ${OBJECTDIR}/_ext/2059779260/drv_memory.o ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o: ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory_file_system.c  .generated_files/flags/pic32cxmtsh_db/f21b310865667f9c8cbaa82aff04d3d860fbc2cc .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2059779260" 
	@${RM} ${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o.d 
	@${RM} ${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o.d" -o ${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory_file_system.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/271336736/drv_metrology.o: ../src/config/pic32cxmtsh_db/driver/metrology/drv_metrology.c  .generated_files/flags/pic32cxmtsh_db/427702b74ded5828afc4664f336fe22360691c8 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/271336736" 
	@${RM} ${OBJECTDIR}/_ext/271336736/drv_metrology.o.d 
	@${RM} ${OBJECTDIR}/_ext/271336736/drv_metrology.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/271336736/drv_metrology.o.d" -o ${OBJECTDIR}/_ext/271336736/drv_metrology.o ../src/config/pic32cxmtsh_db/driver/metrology/drv_metrology.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/945666689/drv_sst26.o: ../src/config/pic32cxmtsh_db/driver/sst26/src/drv_sst26.c  .generated_files/flags/pic32cxmtsh_db/f393f652bfcb21cb34f3571557ef6317988aea1d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/945666689" 
	@${RM} ${OBJECTDIR}/_ext/945666689/drv_sst26.o.d 
	@${RM} ${OBJECTDIR}/_ext/945666689/drv_sst26.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/945666689/drv_sst26.o.d" -o ${OBJECTDIR}/_ext/945666689/drv_sst26.o ../src/config/pic32cxmtsh_db/driver/sst26/src/drv_sst26.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o: ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/cl010_slcdc.c  .generated_files/flags/pic32cxmtsh_db/a35bd45b6df8bc4c150c5ccb9441df59d6a725b2 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1066932174" 
	@${RM} ${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o.d" -o ${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/cl010_slcdc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o: ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/drv_gfx_slcdc.c  .generated_files/flags/pic32cxmtsh_db/41adceac1a706ad18006467e1d4d3a7982d4d436 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1066932174" 
	@${RM} ${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o.d" -o ${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/drv_gfx_slcdc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1559253944/plib_clk.o: ../src/config/pic32cxmtsh_db/peripheral/clk/plib_clk.c  .generated_files/flags/pic32cxmtsh_db/b7643b3d88034de7fb553ab296628505adae8fcc .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1559253944" 
	@${RM} ${OBJECTDIR}/_ext/1559253944/plib_clk.o.d 
	@${RM} ${OBJECTDIR}/_ext/1559253944/plib_clk.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1559253944/plib_clk.o.d" -o ${OBJECTDIR}/_ext/1559253944/plib_clk.o ../src/config/pic32cxmtsh_db/peripheral/clk/plib_clk.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1092231196/plib_cmcc.o: ../src/config/pic32cxmtsh_db/peripheral/cmcc/plib_cmcc.c  .generated_files/flags/pic32cxmtsh_db/cadbafe35560af51b496cca1e21ae120210ce51b .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1092231196" 
	@${RM} ${OBJECTDIR}/_ext/1092231196/plib_cmcc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1092231196/plib_cmcc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1092231196/plib_cmcc.o.d" -o ${OBJECTDIR}/_ext/1092231196/plib_cmcc.o ../src/config/pic32cxmtsh_db/peripheral/cmcc/plib_cmcc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1092191747/plib_dwdt.o: ../src/config/pic32cxmtsh_db/peripheral/dwdt/plib_dwdt.c  .generated_files/flags/pic32cxmtsh_db/994d1d0ec7dd473e9d311885a54100c44c2943e7 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1092191747" 
	@${RM} ${OBJECTDIR}/_ext/1092191747/plib_dwdt.o.d 
	@${RM} ${OBJECTDIR}/_ext/1092191747/plib_dwdt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1092191747/plib_dwdt.o.d" -o ${OBJECTDIR}/_ext/1092191747/plib_dwdt.o ../src/config/pic32cxmtsh_db/peripheral/dwdt/plib_dwdt.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o: ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom0_usart.c  .generated_files/flags/pic32cxmtsh_db/cd535c3792c0d7e2a3814186d15af0d95d30c8d5 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/212878140" 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o.d 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o.d" -o ${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom0_usart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o: ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom6_usart.c  .generated_files/flags/pic32cxmtsh_db/17a983a70f1edcb1ffdd4ed0032d6f21fa263433 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/212878140" 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o.d 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o.d" -o ${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom6_usart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o: ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom3_usart.c  .generated_files/flags/pic32cxmtsh_db/24caff44d15d3c0a78eff833a106ab17f21b643c .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/212878140" 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o.d 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o.d" -o ${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom3_usart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1559248455/plib_icm.o: ../src/config/pic32cxmtsh_db/peripheral/icm/plib_icm.c  .generated_files/flags/pic32cxmtsh_db/ba88e5fedb2b63fb54062e80bec56a66aa4f9c98 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1559248455" 
	@${RM} ${OBJECTDIR}/_ext/1559248455/plib_icm.o.d 
	@${RM} ${OBJECTDIR}/_ext/1559248455/plib_icm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1559248455/plib_icm.o.d" -o ${OBJECTDIR}/_ext/1559248455/plib_icm.o ../src/config/pic32cxmtsh_db/peripheral/icm/plib_icm.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091894660/plib_nvic.o: ../src/config/pic32cxmtsh_db/peripheral/nvic/plib_nvic.c  .generated_files/flags/pic32cxmtsh_db/425f6d52ae4a24a20ef560dd6d6925a509585a90 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091894660" 
	@${RM} ${OBJECTDIR}/_ext/1091894660/plib_nvic.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091894660/plib_nvic.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091894660/plib_nvic.o.d" -o ${OBJECTDIR}/_ext/1091894660/plib_nvic.o ../src/config/pic32cxmtsh_db/peripheral/nvic/plib_nvic.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1559241540/plib_pio.o: ../src/config/pic32cxmtsh_db/peripheral/pio/plib_pio.c  .generated_files/flags/pic32cxmtsh_db/7862803ee8c1a016f49cfa8642d9c80fb41d8f6c .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1559241540" 
	@${RM} ${OBJECTDIR}/_ext/1559241540/plib_pio.o.d 
	@${RM} ${OBJECTDIR}/_ext/1559241540/plib_pio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1559241540/plib_pio.o.d" -o ${OBJECTDIR}/_ext/1559241540/plib_pio.o ../src/config/pic32cxmtsh_db/peripheral/pio/plib_pio.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091807947/plib_qspi.o: ../src/config/pic32cxmtsh_db/peripheral/qspi/plib_qspi.c  .generated_files/flags/pic32cxmtsh_db/c04e7d12ba5d5d12a44d8823f6b625b2f6499a56 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091807947" 
	@${RM} ${OBJECTDIR}/_ext/1091807947/plib_qspi.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091807947/plib_qspi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091807947/plib_qspi.o.d" -o ${OBJECTDIR}/_ext/1091807947/plib_qspi.o ../src/config/pic32cxmtsh_db/peripheral/qspi/plib_qspi.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091778038/plib_rstc.o: ../src/config/pic32cxmtsh_db/peripheral/rstc/plib_rstc.c  .generated_files/flags/pic32cxmtsh_db/d909b0891b1a921f37e34c58b1b6646daebf9c10 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091778038" 
	@${RM} ${OBJECTDIR}/_ext/1091778038/plib_rstc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091778038/plib_rstc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091778038/plib_rstc.o.d" -o ${OBJECTDIR}/_ext/1091778038/plib_rstc.o ../src/config/pic32cxmtsh_db/peripheral/rstc/plib_rstc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1559239289/plib_rtc.o: ../src/config/pic32cxmtsh_db/peripheral/rtc/plib_rtc.c  .generated_files/flags/pic32cxmtsh_db/ea3295c767cd0ecaa8d1f52a34f82602ef9a64cb .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1559239289" 
	@${RM} ${OBJECTDIR}/_ext/1559239289/plib_rtc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1559239289/plib_rtc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1559239289/plib_rtc.o.d" -o ${OBJECTDIR}/_ext/1559239289/plib_rtc.o ../src/config/pic32cxmtsh_db/peripheral/rtc/plib_rtc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091762135/plib_sefc1.o: ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc1.c  .generated_files/flags/pic32cxmtsh_db/9b1beeefbee3caeb834e224fff34ef63e6912754 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091762135" 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc1.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc1.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091762135/plib_sefc1.o.d" -o ${OBJECTDIR}/_ext/1091762135/plib_sefc1.o ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc1.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091762135/plib_sefc0.o: ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc0.c  .generated_files/flags/pic32cxmtsh_db/b2cdda1f25e1b01c60212987ea2c476cc2fbda0 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091762135" 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc0.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc0.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091762135/plib_sefc0.o.d" -o ${OBJECTDIR}/_ext/1091762135/plib_sefc0.o ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc0.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o: ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc_common.c  .generated_files/flags/pic32cxmtsh_db/79e1d92896d8a6d6a835c0cc2fbe06412b8b0b30 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091762135" 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o.d" -o ${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc_common.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091746449/plib_supc.o: ../src/config/pic32cxmtsh_db/peripheral/supc/plib_supc.c  .generated_files/flags/pic32cxmtsh_db/e001b76f3412378a006b5799bf7370c636c9b6a9 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091746449" 
	@${RM} ${OBJECTDIR}/_ext/1091746449/plib_supc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091746449/plib_supc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091746449/plib_supc.o.d" -o ${OBJECTDIR}/_ext/1091746449/plib_supc.o ../src/config/pic32cxmtsh_db/peripheral/supc/plib_supc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1686768144/plib_systick.o: ../src/config/pic32cxmtsh_db/peripheral/systick/plib_systick.c  .generated_files/flags/pic32cxmtsh_db/c5c6caff02a05c6390756e647a63823ad2e290e3 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1686768144" 
	@${RM} ${OBJECTDIR}/_ext/1686768144/plib_systick.o.d 
	@${RM} ${OBJECTDIR}/_ext/1686768144/plib_systick.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1686768144/plib_systick.o.d" -o ${OBJECTDIR}/_ext/1686768144/plib_systick.o ../src/config/pic32cxmtsh_db/peripheral/systick/plib_systick.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/780985993/plib_tc0.o: ../src/config/pic32cxmtsh_db/peripheral/tc/plib_tc0.c  .generated_files/flags/pic32cxmtsh_db/aa70a7abde6e6d4d4f610d0a48aa6211a20ab425 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/780985993" 
	@${RM} ${OBJECTDIR}/_ext/780985993/plib_tc0.o.d 
	@${RM} ${OBJECTDIR}/_ext/780985993/plib_tc0.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/780985993/plib_tc0.o.d" -o ${OBJECTDIR}/_ext/780985993/plib_tc0.o ../src/config/pic32cxmtsh_db/peripheral/tc/plib_tc0.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091706008/plib_uart.o: ../src/config/pic32cxmtsh_db/peripheral/uart/plib_uart.c  .generated_files/flags/pic32cxmtsh_db/aee3a9bd39353ef79bc4eabf6f439057995a8e94 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091706008" 
	@${RM} ${OBJECTDIR}/_ext/1091706008/plib_uart.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091706008/plib_uart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091706008/plib_uart.o.d" -o ${OBJECTDIR}/_ext/1091706008/plib_uart.o ../src/config/pic32cxmtsh_db/peripheral/uart/plib_uart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1469502512/xc32_monitor.o: ../src/config/pic32cxmtsh_db/stdio/xc32_monitor.c  .generated_files/flags/pic32cxmtsh_db/10c18b17c38bfcce89487b8ae340990b6b413644 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1469502512" 
	@${RM} ${OBJECTDIR}/_ext/1469502512/xc32_monitor.o.d 
	@${RM} ${OBJECTDIR}/_ext/1469502512/xc32_monitor.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1469502512/xc32_monitor.o.d" -o ${OBJECTDIR}/_ext/1469502512/xc32_monitor.o ../src/config/pic32cxmtsh_db/stdio/xc32_monitor.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1808853019/sys_cache.o: ../src/config/pic32cxmtsh_db/system/cache/sys_cache.c  .generated_files/flags/pic32cxmtsh_db/68fe44089c1f23e4177c376e62ab2f7abaa2718 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1808853019" 
	@${RM} ${OBJECTDIR}/_ext/1808853019/sys_cache.o.d 
	@${RM} ${OBJECTDIR}/_ext/1808853019/sys_cache.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1808853019/sys_cache.o.d" -o ${OBJECTDIR}/_ext/1808853019/sys_cache.o ../src/config/pic32cxmtsh_db/system/cache/sys_cache.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1516896519/sys_command.o: ../src/config/pic32cxmtsh_db/system/command/src/sys_command.c  .generated_files/flags/pic32cxmtsh_db/541eaa6ccaea78718ddd2da205a4162773d4c88c .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1516896519" 
	@${RM} ${OBJECTDIR}/_ext/1516896519/sys_command.o.d 
	@${RM} ${OBJECTDIR}/_ext/1516896519/sys_command.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1516896519/sys_command.o.d" -o ${OBJECTDIR}/_ext/1516896519/sys_command.o ../src/config/pic32cxmtsh_db/system/command/src/sys_command.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1973608699/sys_console.o: ../src/config/pic32cxmtsh_db/system/console/src/sys_console.c  .generated_files/flags/pic32cxmtsh_db/f7b82aa49222a06ce1435fc076373acd86fbc709 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1973608699" 
	@${RM} ${OBJECTDIR}/_ext/1973608699/sys_console.o.d 
	@${RM} ${OBJECTDIR}/_ext/1973608699/sys_console.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1973608699/sys_console.o.d" -o ${OBJECTDIR}/_ext/1973608699/sys_console.o ../src/config/pic32cxmtsh_db/system/console/src/sys_console.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1973608699/sys_console_uart.o: ../src/config/pic32cxmtsh_db/system/console/src/sys_console_uart.c  .generated_files/flags/pic32cxmtsh_db/97ac334af2e5311652da3bcdd482a3e3233cd5db .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1973608699" 
	@${RM} ${OBJECTDIR}/_ext/1973608699/sys_console_uart.o.d 
	@${RM} ${OBJECTDIR}/_ext/1973608699/sys_console_uart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1973608699/sys_console_uart.o.d" -o ${OBJECTDIR}/_ext/1973608699/sys_console_uart.o ../src/config/pic32cxmtsh_db/system/console/src/sys_console_uart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1316136687/ff.o: ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ff.c  .generated_files/flags/pic32cxmtsh_db/da3aabd3f91d89c68e6413f2aaee387e9ae1ed90 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1316136687" 
	@${RM} ${OBJECTDIR}/_ext/1316136687/ff.o.d 
	@${RM} ${OBJECTDIR}/_ext/1316136687/ff.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1316136687/ff.o.d" -o ${OBJECTDIR}/_ext/1316136687/ff.o ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ff.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1316136687/ffunicode.o: ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ffunicode.c  .generated_files/flags/pic32cxmtsh_db/7c3f368f82559ca7d89650c990ecf25060198c0c .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1316136687" 
	@${RM} ${OBJECTDIR}/_ext/1316136687/ffunicode.o.d 
	@${RM} ${OBJECTDIR}/_ext/1316136687/ffunicode.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1316136687/ffunicode.o.d" -o ${OBJECTDIR}/_ext/1316136687/ffunicode.o ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ffunicode.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/330030374/diskio.o: ../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access/diskio.c  .generated_files/flags/pic32cxmtsh_db/cf871fef9fb397972db07542bdfc737b9d032e51 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/330030374" 
	@${RM} ${OBJECTDIR}/_ext/330030374/diskio.o.d 
	@${RM} ${OBJECTDIR}/_ext/330030374/diskio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/330030374/diskio.o.d" -o ${OBJECTDIR}/_ext/330030374/diskio.o ../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access/diskio.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/340841513/sys_fs.o: ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs.c  .generated_files/flags/pic32cxmtsh_db/ba8ac4561895805ec963e9cf17b842ba924fefb9 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/340841513" 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs.o.d 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/340841513/sys_fs.o.d" -o ${OBJECTDIR}/_ext/340841513/sys_fs.o ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o: ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_media_manager.c  .generated_files/flags/pic32cxmtsh_db/ac2b8b9d486f649b28a692b33bb181b9c39d50c6 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/340841513" 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o.d 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o.d" -o ${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_media_manager.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o: ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_fat_interface.c  .generated_files/flags/pic32cxmtsh_db/40c20608c7a18d3e91cd379576452a5998fccd3b .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/340841513" 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o.d 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o.d" -o ${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_fat_interface.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/262248989/sys_int.o: ../src/config/pic32cxmtsh_db/system/int/src/sys_int.c  .generated_files/flags/pic32cxmtsh_db/28257cfe053b2eb5040704d5ae56ba28b72ca3da .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/262248989" 
	@${RM} ${OBJECTDIR}/_ext/262248989/sys_int.o.d 
	@${RM} ${OBJECTDIR}/_ext/262248989/sys_int.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/262248989/sys_int.o.d" -o ${OBJECTDIR}/_ext/262248989/sys_int.o ../src/config/pic32cxmtsh_db/system/int/src/sys_int.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1822840296/sys_reset.o: ../src/config/pic32cxmtsh_db/system/reset/sys_reset.c  .generated_files/flags/pic32cxmtsh_db/9addc044f7eb95589a9785fd1298a2f5b27a9c28 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1822840296" 
	@${RM} ${OBJECTDIR}/_ext/1822840296/sys_reset.o.d 
	@${RM} ${OBJECTDIR}/_ext/1822840296/sys_reset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1822840296/sys_reset.o.d" -o ${OBJECTDIR}/_ext/1822840296/sys_reset.o ../src/config/pic32cxmtsh_db/system/reset/sys_reset.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1235719273/sys_time.o: ../src/config/pic32cxmtsh_db/system/time/src/sys_time.c  .generated_files/flags/pic32cxmtsh_db/6d4e7896083885d7d2aad60736739c59d891d6e8 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1235719273" 
	@${RM} ${OBJECTDIR}/_ext/1235719273/sys_time.o.d 
	@${RM} ${OBJECTDIR}/_ext/1235719273/sys_time.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1235719273/sys_time.o.d" -o ${OBJECTDIR}/_ext/1235719273/sys_time.o ../src/config/pic32cxmtsh_db/system/time/src/sys_time.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/libc_syscalls.o: ../src/config/pic32cxmtsh_db/libc_syscalls.c  .generated_files/flags/pic32cxmtsh_db/637eb58b8c66d6ea221f205ff2c7efec1d6a3a53 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/libc_syscalls.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/libc_syscalls.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/libc_syscalls.o.d" -o ${OBJECTDIR}/_ext/1772662538/libc_syscalls.o ../src/config/pic32cxmtsh_db/libc_syscalls.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/startup_xc32.o: ../src/config/pic32cxmtsh_db/startup_xc32.c  .generated_files/flags/pic32cxmtsh_db/9ec06579d0dc744ec499a57d30f1db099772ad26 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/startup_xc32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/startup_xc32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/startup_xc32.o.d" -o ${OBJECTDIR}/_ext/1772662538/startup_xc32.o ../src/config/pic32cxmtsh_db/startup_xc32.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/exceptions.o: ../src/config/pic32cxmtsh_db/exceptions.c  .generated_files/flags/pic32cxmtsh_db/cba496fe170cb5aa471387b7ff48b5428c455a40 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/exceptions.o.d" -o ${OBJECTDIR}/_ext/1772662538/exceptions.o ../src/config/pic32cxmtsh_db/exceptions.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/interrupts.o: ../src/config/pic32cxmtsh_db/interrupts.c  .generated_files/flags/pic32cxmtsh_db/ac42fcef0dc869346290cb0328dd3d232326a419 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/interrupts.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/interrupts.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/interrupts.o.d" -o ${OBJECTDIR}/_ext/1772662538/interrupts.o ../src/config/pic32cxmtsh_db/interrupts.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/tasks.o: ../src/config/pic32cxmtsh_db/tasks.c  .generated_files/flags/pic32cxmtsh_db/79ad27ef56bc1ffb504b22f073ecf488c3a8fcf3 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/tasks.o.d" -o ${OBJECTDIR}/_ext/1772662538/tasks.o ../src/config/pic32cxmtsh_db/tasks.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/initialization.o: ../src/config/pic32cxmtsh_db/initialization.c  .generated_files/flags/pic32cxmtsh_db/d970873b932b65d175f099dc9fb1f851ba02dd2b .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/initialization.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/initialization.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/initialization.o.d" -o ${OBJECTDIR}/_ext/1772662538/initialization.o ../src/config/pic32cxmtsh_db/initialization.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/apdu.o: ../src/gurux/src/apdu.c  .generated_files/flags/pic32cxmtsh_db/3afe610f62f3a44a412be6f7339eefb13d217aff .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/apdu.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/apdu.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/apdu.o.d" -o ${OBJECTDIR}/_ext/1550770622/apdu.o ../src/gurux/src/apdu.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/bitarray.o: ../src/gurux/src/bitarray.c  .generated_files/flags/pic32cxmtsh_db/dddbbf7fe56e90f901c556c8300541cdc3f49233 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/bitarray.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/bitarray.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/bitarray.o.d" -o ${OBJECTDIR}/_ext/1550770622/bitarray.o ../src/gurux/src/bitarray.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/bytebuffer.o: ../src/gurux/src/bytebuffer.c  .generated_files/flags/pic32cxmtsh_db/e75eb8b56cca14c614dd7a299863a0b949622e51 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/bytebuffer.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/bytebuffer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/bytebuffer.o.d" -o ${OBJECTDIR}/_ext/1550770622/bytebuffer.o ../src/gurux/src/bytebuffer.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/ciphering.o: ../src/gurux/src/ciphering.c  .generated_files/flags/pic32cxmtsh_db/28a31ed444f5f1e223f6df8240adcafade547413 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/ciphering.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/ciphering.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/ciphering.o.d" -o ${OBJECTDIR}/_ext/1550770622/ciphering.o ../src/gurux/src/ciphering.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/client.o: ../src/gurux/src/client.c  .generated_files/flags/pic32cxmtsh_db/8d2df34bc2e85450ef4852a6b169dfd4df0cf78e .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/client.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/client.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/client.o.d" -o ${OBJECTDIR}/_ext/1550770622/client.o ../src/gurux/src/client.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/converters.o: ../src/gurux/src/converters.c  .generated_files/flags/pic32cxmtsh_db/762e6fb72f3aa8da04dbc57a702bc624b7f4cd32 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/converters.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/converters.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/converters.o.d" -o ${OBJECTDIR}/_ext/1550770622/converters.o ../src/gurux/src/converters.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/cosem.o: ../src/gurux/src/cosem.c  .generated_files/flags/pic32cxmtsh_db/7a300816e393b1b04577b2a30a33625e98c08921 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/cosem.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/cosem.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/cosem.o.d" -o ${OBJECTDIR}/_ext/1550770622/cosem.o ../src/gurux/src/cosem.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/datainfo.o: ../src/gurux/src/datainfo.c  .generated_files/flags/pic32cxmtsh_db/94b420fe2606f2e7a0ed4b5de4154891f64b9263 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/datainfo.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/datainfo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/datainfo.o.d" -o ${OBJECTDIR}/_ext/1550770622/datainfo.o ../src/gurux/src/datainfo.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/date.o: ../src/gurux/src/date.c  .generated_files/flags/pic32cxmtsh_db/c7723d8e99c436669808769277e5135a692e1299 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/date.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/date.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/date.o.d" -o ${OBJECTDIR}/_ext/1550770622/date.o ../src/gurux/src/date.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/dlms.o: ../src/gurux/src/dlms.c  .generated_files/flags/pic32cxmtsh_db/666a72bebf82dfb3de1a93f6b189197c589326dc .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/dlms.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/dlms.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/dlms.o.d" -o ${OBJECTDIR}/_ext/1550770622/dlms.o ../src/gurux/src/dlms.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/dlmsSettings.o: ../src/gurux/src/dlmsSettings.c  .generated_files/flags/pic32cxmtsh_db/279d43fc8009dfa66713bcc3950f896d24f22d61 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/dlmsSettings.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/dlmsSettings.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/dlmsSettings.o.d" -o ${OBJECTDIR}/_ext/1550770622/dlmsSettings.o ../src/gurux/src/dlmsSettings.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxaes.o: ../src/gurux/src/gxaes.c  .generated_files/flags/pic32cxmtsh_db/d72273651d8e8533c80f644ae6ddb22f3665d23f .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxaes.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxaes.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxaes.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxaes.o ../src/gurux/src/gxaes.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxarray.o: ../src/gurux/src/gxarray.c  .generated_files/flags/pic32cxmtsh_db/a4b069eafe807a2709711d7d84e3a7be58bf735a .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxarray.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxarray.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxarray.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxarray.o ../src/gurux/src/gxarray.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxget.o: ../src/gurux/src/gxget.c  .generated_files/flags/pic32cxmtsh_db/a468cc1a3ef90ffe5ec0ef622c4c748d5660058f .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxget.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxget.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxget.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxget.o ../src/gurux/src/gxget.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxinvoke.o: ../src/gurux/src/gxinvoke.c  .generated_files/flags/pic32cxmtsh_db/1f87675623519610d5657b3d6f703b5dafd528b1 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxinvoke.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxinvoke.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxinvoke.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxinvoke.o ../src/gurux/src/gxinvoke.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxkey.o: ../src/gurux/src/gxkey.c  .generated_files/flags/pic32cxmtsh_db/292ef64fb3075df51e5255cc6713a3f6e0b480d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxkey.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxkey.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxkey.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxkey.o ../src/gurux/src/gxkey.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxmd5.o: ../src/gurux/src/gxmd5.c  .generated_files/flags/pic32cxmtsh_db/6a1f70dd6a66af2a23c9e12e57ac7927c5dc4ccc .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxmd5.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxmd5.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxmd5.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxmd5.o ../src/gurux/src/gxmd5.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxobjects.o: ../src/gurux/src/gxobjects.c  .generated_files/flags/pic32cxmtsh_db/2758476add133b02ad0f99dc5bc6c832d6188f1e .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxobjects.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxobjects.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxobjects.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxobjects.o ../src/gurux/src/gxobjects.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxserializer.o: ../src/gurux/src/gxserializer.c  .generated_files/flags/pic32cxmtsh_db/f559aa46777d49e89b835242c62f645fdbd7b92c .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxserializer.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxserializer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxserializer.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxserializer.o ../src/gurux/src/gxserializer.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxset.o: ../src/gurux/src/gxset.c  .generated_files/flags/pic32cxmtsh_db/cee132e8854bf65cc85967b90d1e7e4cfbf57f3f .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxset.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxset.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxset.o ../src/gurux/src/gxset.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o: ../src/gurux/src/gxsetignoremalloc.c  .generated_files/flags/pic32cxmtsh_db/b86e33a2794c1a9295d021773f505d9e08cae1b9 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o ../src/gurux/src/gxsetignoremalloc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o: ../src/gurux/src/gxsetmalloc.c  .generated_files/flags/pic32cxmtsh_db/3ada0adde9e8dbd0218c9ada027447c2ce8f104d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o ../src/gurux/src/gxsetmalloc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxsha1.o: ../src/gurux/src/gxsha1.c  .generated_files/flags/pic32cxmtsh_db/28057c1242f834a6acd36074bbe1f203de8d70df .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsha1.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsha1.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxsha1.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxsha1.o ../src/gurux/src/gxsha1.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxsha256.o: ../src/gurux/src/gxsha256.c  .generated_files/flags/pic32cxmtsh_db/22d1091e8db311ac365499f0751b66f782cf8fdd .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsha256.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsha256.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxsha256.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxsha256.o ../src/gurux/src/gxsha256.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o: ../src/gurux/src/gxvalueeventargs.c  .generated_files/flags/pic32cxmtsh_db/260183fb113a95f6032ddf7d141b09a902153c6d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o ../src/gurux/src/gxvalueeventargs.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/helpers.o: ../src/gurux/src/helpers.c  .generated_files/flags/pic32cxmtsh_db/7c771f1ad92fa799a3d7450c8633899ee5ed5fc0 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/helpers.o.d" -o ${OBJECTDIR}/_ext/1550770622/helpers.o ../src/gurux/src/helpers.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/message.o: ../src/gurux/src/message.c  .generated_files/flags/pic32cxmtsh_db/d89441b077e47e0a6d0d3c78204b439be39665de .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/message.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/message.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/message.o.d" -o ${OBJECTDIR}/_ext/1550770622/message.o ../src/gurux/src/message.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/notify.o: ../src/gurux/src/notify.c  .generated_files/flags/pic32cxmtsh_db/5c6869f6bd84e25a369f6e148963e26a0768e6a9 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/notify.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/notify.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/notify.o.d" -o ${OBJECTDIR}/_ext/1550770622/notify.o ../src/gurux/src/notify.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/objectarray.o: ../src/gurux/src/objectarray.c  .generated_files/flags/pic32cxmtsh_db/a91d78a510a71838e6ce3819f3069b24bc20cac0 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/objectarray.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/objectarray.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/objectarray.o.d" -o ${OBJECTDIR}/_ext/1550770622/objectarray.o ../src/gurux/src/objectarray.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/parameters.o: ../src/gurux/src/parameters.c  .generated_files/flags/pic32cxmtsh_db/ab5476ab8f1caf6e049eaac3fb0f5e76a5159c1d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/parameters.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/parameters.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/parameters.o.d" -o ${OBJECTDIR}/_ext/1550770622/parameters.o ../src/gurux/src/parameters.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/replydata.o: ../src/gurux/src/replydata.c  .generated_files/flags/pic32cxmtsh_db/9d0c26c9fc95448ef64f1161d594430c46f6276f .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/replydata.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/replydata.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/replydata.o.d" -o ${OBJECTDIR}/_ext/1550770622/replydata.o ../src/gurux/src/replydata.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/server.o: ../src/gurux/src/server.c  .generated_files/flags/pic32cxmtsh_db/60353fef01f47e1d4723078649d97cc41c2063f5 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/server.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/server.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/server.o.d" -o ${OBJECTDIR}/_ext/1550770622/server.o ../src/gurux/src/server.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/serverevents.o: ../src/gurux/src/serverevents.c  .generated_files/flags/pic32cxmtsh_db/44fb797f9f575c1b6d9d491b10a042cd8485ffac .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/serverevents.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/serverevents.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/serverevents.o.d" -o ${OBJECTDIR}/_ext/1550770622/serverevents.o ../src/gurux/src/serverevents.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/variant.o: ../src/gurux/src/variant.c  .generated_files/flags/pic32cxmtsh_db/5033c8a0118355af899f9afe51df84fcc831bf16 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/variant.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/variant.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/variant.o.d" -o ${OBJECTDIR}/_ext/1550770622/variant.o ../src/gurux/src/variant.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_console.o: ../src/app_console.c  .generated_files/flags/pic32cxmtsh_db/1d5eba64bdbd478afae817cd7b4f1a3d5d3c7d43 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_console.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_console.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_console.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_console.o ../src/app_console.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_metrology.o: ../src/app_metrology.c  .generated_files/flags/pic32cxmtsh_db/4fcdbe76df9f37afec858c2ad818e1cb6c02132e .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_metrology.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_metrology.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_metrology.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_metrology.o ../src/app_metrology.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/pic32cxmtsh_db/48cf5020438ac17f129ea9b092fb6216011d12a8 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_display.o: ../src/app_display.c  .generated_files/flags/pic32cxmtsh_db/a3d3549b338d834e1560fdb0cd057656dc22277c .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_display.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_display.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_display.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_display.o ../src/app_display.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_datalog.o: ../src/app_datalog.c  .generated_files/flags/pic32cxmtsh_db/2959692b3468590311cc144c97b78bd79eead511 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_datalog.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_datalog.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_datalog.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_datalog.o ../src/app_datalog.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_energy.o: ../src/app_energy.c  .generated_files/flags/pic32cxmtsh_db/2f0a4a5a139a559ed9600625842dd367f5f81e9d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_energy.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_energy.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_energy.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_energy.o ../src/app_energy.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_events.o: ../src/app_events.c  .generated_files/flags/pic32cxmtsh_db/60403e9641f55b9bbf088e6efe6d677a3b2c1510 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_events.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_events.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_events.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_events.o ../src/app_events.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_control.o: ../src/app_control.c  .generated_files/flags/pic32cxmtsh_db/c101679268a24bc2b1a5cd2672b8a0e8098d6c8e .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_control.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_control.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_control.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_control.o ../src/app_control.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_dlms.o: ../src/app_dlms.c  .generated_files/flags/pic32cxmtsh_db/fb9371d739ba09bbbe2f8a17c319607c539a8d54 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_dlms.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_dlms.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_dlms.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_dlms.o ../src/app_dlms.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_lte.o: ../src/app_lte.c  .generated_files/flags/pic32cxmtsh_db/90ab0f9b05878ea72b6cdd439e3b16ec611c066e .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_lte.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_lte.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_lte.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_lte.o ../src/app_lte.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_plc.o: ../src/app_plc.c  .generated_files/flags/pic32cxmtsh_db/bad7367fe8bfa0a690cb75069b4083104d2263c8 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_plc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_plc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_plc.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_plc.o ../src/app_plc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o: ../src/app_gurux_dlms_process.c  .generated_files/flags/pic32cxmtsh_db/132107b93f164c6525675978001541a32e5edd0d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o ../src/app_gurux_dlms_process.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o: ../src/app_gurux_meter_value_interface.c  .generated_files/flags/pic32cxmtsh_db/6122bd0dbcb8625c6c9f1e123581f0838d79cb63 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o ../src/app_gurux_meter_value_interface.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o: ../src/app_gurux_process_ee_dummy.c  .generated_files/flags/pic32cxmtsh_db/d1683b526da074458c48ab0aa40b26f5284a8299 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o ../src/app_gurux_process_ee_dummy.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o: ../src/app_gurux_process_time.c  .generated_files/flags/pic32cxmtsh_db/af232c7098643c08635a86999551e7ccb8a08c53 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o ../src/app_gurux_process_time.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o: ../src/app_gurux_uart_handdle.c  .generated_files/flags/pic32cxmtsh_db/a983bf4e75e444c66fa2675bdb39d0c38712339d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o ../src/app_gurux_uart_handdle.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_pulse.o: ../src/app_pulse.c  .generated_files/flags/pic32cxmtsh_db/120323fcc204f253e5d3b7e4597e5bdd075e84b8 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_pulse.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_pulse.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_pulse.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_pulse.o ../src/app_pulse.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_optouart.o: ../src/app_optouart.c  .generated_files/flags/pic32cxmtsh_db/f6630f86051e942584bec1b3677cc83efb3b4a19 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_optouart.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_optouart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_optouart.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_optouart.o ../src/app_optouart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o: ../src/app_pwr_offset.c  .generated_files/flags/pic32cxmtsh_db/68a2576d74f316712a036960c28c8960f1157de4 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o ../src/app_pwr_offset.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_multi_cal.o: ../src/app_multi_cal.c  .generated_files/flags/pic32cxmtsh_db/586d9517389b8f22c8ab7981750a72365ac5eb58 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_multi_cal.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_multi_cal.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG   -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_multi_cal.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_multi_cal.o ../src/app_multi_cal.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
else
${OBJECTDIR}/_ext/2059779260/drv_memory.o: ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory.c  .generated_files/flags/pic32cxmtsh_db/c4ac18f242936e34a2825cac69403159bceaebbf .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2059779260" 
	@${RM} ${OBJECTDIR}/_ext/2059779260/drv_memory.o.d 
	@${RM} ${OBJECTDIR}/_ext/2059779260/drv_memory.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2059779260/drv_memory.o.d" -o ${OBJECTDIR}/_ext/2059779260/drv_memory.o ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o: ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory_file_system.c  .generated_files/flags/pic32cxmtsh_db/606e57b7c50a4ef5b9ccc1e2d1e27f961aed8298 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/2059779260" 
	@${RM} ${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o.d 
	@${RM} ${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o.d" -o ${OBJECTDIR}/_ext/2059779260/drv_memory_file_system.o ../src/config/pic32cxmtsh_db/driver/memory/src/drv_memory_file_system.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/271336736/drv_metrology.o: ../src/config/pic32cxmtsh_db/driver/metrology/drv_metrology.c  .generated_files/flags/pic32cxmtsh_db/cf9d0d3eef2956dd9fbbc133530df8a3d37516a4 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/271336736" 
	@${RM} ${OBJECTDIR}/_ext/271336736/drv_metrology.o.d 
	@${RM} ${OBJECTDIR}/_ext/271336736/drv_metrology.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/271336736/drv_metrology.o.d" -o ${OBJECTDIR}/_ext/271336736/drv_metrology.o ../src/config/pic32cxmtsh_db/driver/metrology/drv_metrology.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/945666689/drv_sst26.o: ../src/config/pic32cxmtsh_db/driver/sst26/src/drv_sst26.c  .generated_files/flags/pic32cxmtsh_db/b5fa49d12a37f19fe0032be3221fa7ae9cccd153 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/945666689" 
	@${RM} ${OBJECTDIR}/_ext/945666689/drv_sst26.o.d 
	@${RM} ${OBJECTDIR}/_ext/945666689/drv_sst26.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/945666689/drv_sst26.o.d" -o ${OBJECTDIR}/_ext/945666689/drv_sst26.o ../src/config/pic32cxmtsh_db/driver/sst26/src/drv_sst26.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o: ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/cl010_slcdc.c  .generated_files/flags/pic32cxmtsh_db/2fee57cd26ca3bf5907f5a1424a23fdce2249209 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1066932174" 
	@${RM} ${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o.d" -o ${OBJECTDIR}/_ext/1066932174/cl010_slcdc.o ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/cl010_slcdc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o: ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/drv_gfx_slcdc.c  .generated_files/flags/pic32cxmtsh_db/b0fa38bcfcd84bb7aff2cba394c1fd44c0d1e37b .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1066932174" 
	@${RM} ${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o.d" -o ${OBJECTDIR}/_ext/1066932174/drv_gfx_slcdc.o ../src/config/pic32cxmtsh_db/gfx/driver/controller/slcdc/drv_gfx_slcdc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1559253944/plib_clk.o: ../src/config/pic32cxmtsh_db/peripheral/clk/plib_clk.c  .generated_files/flags/pic32cxmtsh_db/bc76db06970123578f0444917117b7a0cf319b7b .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1559253944" 
	@${RM} ${OBJECTDIR}/_ext/1559253944/plib_clk.o.d 
	@${RM} ${OBJECTDIR}/_ext/1559253944/plib_clk.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1559253944/plib_clk.o.d" -o ${OBJECTDIR}/_ext/1559253944/plib_clk.o ../src/config/pic32cxmtsh_db/peripheral/clk/plib_clk.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1092231196/plib_cmcc.o: ../src/config/pic32cxmtsh_db/peripheral/cmcc/plib_cmcc.c  .generated_files/flags/pic32cxmtsh_db/b6556a5e98a2c8a3b86b6eaa87b8dfbd2b8f6c25 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1092231196" 
	@${RM} ${OBJECTDIR}/_ext/1092231196/plib_cmcc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1092231196/plib_cmcc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1092231196/plib_cmcc.o.d" -o ${OBJECTDIR}/_ext/1092231196/plib_cmcc.o ../src/config/pic32cxmtsh_db/peripheral/cmcc/plib_cmcc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1092191747/plib_dwdt.o: ../src/config/pic32cxmtsh_db/peripheral/dwdt/plib_dwdt.c  .generated_files/flags/pic32cxmtsh_db/ac06591dcc2b2326d9ac95fb9d53bb70c57be79e .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1092191747" 
	@${RM} ${OBJECTDIR}/_ext/1092191747/plib_dwdt.o.d 
	@${RM} ${OBJECTDIR}/_ext/1092191747/plib_dwdt.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1092191747/plib_dwdt.o.d" -o ${OBJECTDIR}/_ext/1092191747/plib_dwdt.o ../src/config/pic32cxmtsh_db/peripheral/dwdt/plib_dwdt.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o: ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom0_usart.c  .generated_files/flags/pic32cxmtsh_db/670ef74292ee56eb3a93d4330fecd92283061333 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/212878140" 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o.d 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o.d" -o ${OBJECTDIR}/_ext/212878140/plib_flexcom0_usart.o ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom0_usart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o: ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom6_usart.c  .generated_files/flags/pic32cxmtsh_db/4cfda93fdd3ac65e23ef9925556daf1e1f21fed4 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/212878140" 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o.d 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o.d" -o ${OBJECTDIR}/_ext/212878140/plib_flexcom6_usart.o ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom6_usart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o: ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom3_usart.c  .generated_files/flags/pic32cxmtsh_db/73d0c3a3fd8a147158e1da24df361a8947147737 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/212878140" 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o.d 
	@${RM} ${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o.d" -o ${OBJECTDIR}/_ext/212878140/plib_flexcom3_usart.o ../src/config/pic32cxmtsh_db/peripheral/flexcom/usart/plib_flexcom3_usart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1559248455/plib_icm.o: ../src/config/pic32cxmtsh_db/peripheral/icm/plib_icm.c  .generated_files/flags/pic32cxmtsh_db/4f8d757a81cf27e0a0b1617eca1d1d1aa5530b3b .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1559248455" 
	@${RM} ${OBJECTDIR}/_ext/1559248455/plib_icm.o.d 
	@${RM} ${OBJECTDIR}/_ext/1559248455/plib_icm.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1559248455/plib_icm.o.d" -o ${OBJECTDIR}/_ext/1559248455/plib_icm.o ../src/config/pic32cxmtsh_db/peripheral/icm/plib_icm.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091894660/plib_nvic.o: ../src/config/pic32cxmtsh_db/peripheral/nvic/plib_nvic.c  .generated_files/flags/pic32cxmtsh_db/c4a17a8c2f71351ada62864e25e360166da13866 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091894660" 
	@${RM} ${OBJECTDIR}/_ext/1091894660/plib_nvic.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091894660/plib_nvic.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091894660/plib_nvic.o.d" -o ${OBJECTDIR}/_ext/1091894660/plib_nvic.o ../src/config/pic32cxmtsh_db/peripheral/nvic/plib_nvic.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1559241540/plib_pio.o: ../src/config/pic32cxmtsh_db/peripheral/pio/plib_pio.c  .generated_files/flags/pic32cxmtsh_db/845bef6d8cd5fb9a45a14062a661704722ab82fe .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1559241540" 
	@${RM} ${OBJECTDIR}/_ext/1559241540/plib_pio.o.d 
	@${RM} ${OBJECTDIR}/_ext/1559241540/plib_pio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1559241540/plib_pio.o.d" -o ${OBJECTDIR}/_ext/1559241540/plib_pio.o ../src/config/pic32cxmtsh_db/peripheral/pio/plib_pio.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091807947/plib_qspi.o: ../src/config/pic32cxmtsh_db/peripheral/qspi/plib_qspi.c  .generated_files/flags/pic32cxmtsh_db/8e37fc74dfa2ae5ad2d2790b6b7f0b89973e2b13 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091807947" 
	@${RM} ${OBJECTDIR}/_ext/1091807947/plib_qspi.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091807947/plib_qspi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091807947/plib_qspi.o.d" -o ${OBJECTDIR}/_ext/1091807947/plib_qspi.o ../src/config/pic32cxmtsh_db/peripheral/qspi/plib_qspi.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091778038/plib_rstc.o: ../src/config/pic32cxmtsh_db/peripheral/rstc/plib_rstc.c  .generated_files/flags/pic32cxmtsh_db/36208b89011d76a173f18a457f23cacb8dfcdfb4 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091778038" 
	@${RM} ${OBJECTDIR}/_ext/1091778038/plib_rstc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091778038/plib_rstc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091778038/plib_rstc.o.d" -o ${OBJECTDIR}/_ext/1091778038/plib_rstc.o ../src/config/pic32cxmtsh_db/peripheral/rstc/plib_rstc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1559239289/plib_rtc.o: ../src/config/pic32cxmtsh_db/peripheral/rtc/plib_rtc.c  .generated_files/flags/pic32cxmtsh_db/b7f2d3a2d7e954de74d6b5f9389ab80513c0d38f .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1559239289" 
	@${RM} ${OBJECTDIR}/_ext/1559239289/plib_rtc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1559239289/plib_rtc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1559239289/plib_rtc.o.d" -o ${OBJECTDIR}/_ext/1559239289/plib_rtc.o ../src/config/pic32cxmtsh_db/peripheral/rtc/plib_rtc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091762135/plib_sefc1.o: ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc1.c  .generated_files/flags/pic32cxmtsh_db/d3ea3d2453c2b098254a32cdf53e1ecb547200ea .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091762135" 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc1.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc1.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091762135/plib_sefc1.o.d" -o ${OBJECTDIR}/_ext/1091762135/plib_sefc1.o ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc1.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091762135/plib_sefc0.o: ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc0.c  .generated_files/flags/pic32cxmtsh_db/faed0a28fb1e874b16f222d742eb827443ecea04 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091762135" 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc0.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc0.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091762135/plib_sefc0.o.d" -o ${OBJECTDIR}/_ext/1091762135/plib_sefc0.o ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc0.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o: ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc_common.c  .generated_files/flags/pic32cxmtsh_db/3cfdd5217002b66146812c94c93c429d029f27c3 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091762135" 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o.d" -o ${OBJECTDIR}/_ext/1091762135/plib_sefc_common.o ../src/config/pic32cxmtsh_db/peripheral/sefc/plib_sefc_common.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091746449/plib_supc.o: ../src/config/pic32cxmtsh_db/peripheral/supc/plib_supc.c  .generated_files/flags/pic32cxmtsh_db/8a0c0a5d13959710abceaaed84abd62f2250b396 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091746449" 
	@${RM} ${OBJECTDIR}/_ext/1091746449/plib_supc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091746449/plib_supc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091746449/plib_supc.o.d" -o ${OBJECTDIR}/_ext/1091746449/plib_supc.o ../src/config/pic32cxmtsh_db/peripheral/supc/plib_supc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1686768144/plib_systick.o: ../src/config/pic32cxmtsh_db/peripheral/systick/plib_systick.c  .generated_files/flags/pic32cxmtsh_db/1acc494ba91a0377fae99883c9240b99fb558666 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1686768144" 
	@${RM} ${OBJECTDIR}/_ext/1686768144/plib_systick.o.d 
	@${RM} ${OBJECTDIR}/_ext/1686768144/plib_systick.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1686768144/plib_systick.o.d" -o ${OBJECTDIR}/_ext/1686768144/plib_systick.o ../src/config/pic32cxmtsh_db/peripheral/systick/plib_systick.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/780985993/plib_tc0.o: ../src/config/pic32cxmtsh_db/peripheral/tc/plib_tc0.c  .generated_files/flags/pic32cxmtsh_db/b93fbbaf5139999ae1747a56317797907e3d06d2 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/780985993" 
	@${RM} ${OBJECTDIR}/_ext/780985993/plib_tc0.o.d 
	@${RM} ${OBJECTDIR}/_ext/780985993/plib_tc0.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/780985993/plib_tc0.o.d" -o ${OBJECTDIR}/_ext/780985993/plib_tc0.o ../src/config/pic32cxmtsh_db/peripheral/tc/plib_tc0.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1091706008/plib_uart.o: ../src/config/pic32cxmtsh_db/peripheral/uart/plib_uart.c  .generated_files/flags/pic32cxmtsh_db/aa1ba812807fd2c9336d6e53fa24c27eee031113 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1091706008" 
	@${RM} ${OBJECTDIR}/_ext/1091706008/plib_uart.o.d 
	@${RM} ${OBJECTDIR}/_ext/1091706008/plib_uart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1091706008/plib_uart.o.d" -o ${OBJECTDIR}/_ext/1091706008/plib_uart.o ../src/config/pic32cxmtsh_db/peripheral/uart/plib_uart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1469502512/xc32_monitor.o: ../src/config/pic32cxmtsh_db/stdio/xc32_monitor.c  .generated_files/flags/pic32cxmtsh_db/466666bcf40900289deda3fd68519c585b417bb .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1469502512" 
	@${RM} ${OBJECTDIR}/_ext/1469502512/xc32_monitor.o.d 
	@${RM} ${OBJECTDIR}/_ext/1469502512/xc32_monitor.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1469502512/xc32_monitor.o.d" -o ${OBJECTDIR}/_ext/1469502512/xc32_monitor.o ../src/config/pic32cxmtsh_db/stdio/xc32_monitor.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1808853019/sys_cache.o: ../src/config/pic32cxmtsh_db/system/cache/sys_cache.c  .generated_files/flags/pic32cxmtsh_db/61d4fa0257ea03dfef6665fd384893d6c4144b0c .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1808853019" 
	@${RM} ${OBJECTDIR}/_ext/1808853019/sys_cache.o.d 
	@${RM} ${OBJECTDIR}/_ext/1808853019/sys_cache.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1808853019/sys_cache.o.d" -o ${OBJECTDIR}/_ext/1808853019/sys_cache.o ../src/config/pic32cxmtsh_db/system/cache/sys_cache.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1516896519/sys_command.o: ../src/config/pic32cxmtsh_db/system/command/src/sys_command.c  .generated_files/flags/pic32cxmtsh_db/37fccaff2e6ededd5d4c1eafbe83b812ffe5cbde .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1516896519" 
	@${RM} ${OBJECTDIR}/_ext/1516896519/sys_command.o.d 
	@${RM} ${OBJECTDIR}/_ext/1516896519/sys_command.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1516896519/sys_command.o.d" -o ${OBJECTDIR}/_ext/1516896519/sys_command.o ../src/config/pic32cxmtsh_db/system/command/src/sys_command.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1973608699/sys_console.o: ../src/config/pic32cxmtsh_db/system/console/src/sys_console.c  .generated_files/flags/pic32cxmtsh_db/bf3e8b1aa55eba791746ecb6a37523ae596dd396 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1973608699" 
	@${RM} ${OBJECTDIR}/_ext/1973608699/sys_console.o.d 
	@${RM} ${OBJECTDIR}/_ext/1973608699/sys_console.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1973608699/sys_console.o.d" -o ${OBJECTDIR}/_ext/1973608699/sys_console.o ../src/config/pic32cxmtsh_db/system/console/src/sys_console.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1973608699/sys_console_uart.o: ../src/config/pic32cxmtsh_db/system/console/src/sys_console_uart.c  .generated_files/flags/pic32cxmtsh_db/61ebcb855ba13aeb6f01a85fe4d26eb4c608024 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1973608699" 
	@${RM} ${OBJECTDIR}/_ext/1973608699/sys_console_uart.o.d 
	@${RM} ${OBJECTDIR}/_ext/1973608699/sys_console_uart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1973608699/sys_console_uart.o.d" -o ${OBJECTDIR}/_ext/1973608699/sys_console_uart.o ../src/config/pic32cxmtsh_db/system/console/src/sys_console_uart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1316136687/ff.o: ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ff.c  .generated_files/flags/pic32cxmtsh_db/581131f411b8950f7f130e30ece4f9ef1dba9e2f .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1316136687" 
	@${RM} ${OBJECTDIR}/_ext/1316136687/ff.o.d 
	@${RM} ${OBJECTDIR}/_ext/1316136687/ff.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1316136687/ff.o.d" -o ${OBJECTDIR}/_ext/1316136687/ff.o ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ff.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1316136687/ffunicode.o: ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ffunicode.c  .generated_files/flags/pic32cxmtsh_db/d57b18d4ff75a49474ac5fb2ed0d7b76b47fdfb .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1316136687" 
	@${RM} ${OBJECTDIR}/_ext/1316136687/ffunicode.o.d 
	@${RM} ${OBJECTDIR}/_ext/1316136687/ffunicode.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1316136687/ffunicode.o.d" -o ${OBJECTDIR}/_ext/1316136687/ffunicode.o ../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system/ffunicode.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/330030374/diskio.o: ../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access/diskio.c  .generated_files/flags/pic32cxmtsh_db/32c76db6d4857aa792b79c1c1f277f9a6b18d68b .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/330030374" 
	@${RM} ${OBJECTDIR}/_ext/330030374/diskio.o.d 
	@${RM} ${OBJECTDIR}/_ext/330030374/diskio.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/330030374/diskio.o.d" -o ${OBJECTDIR}/_ext/330030374/diskio.o ../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access/diskio.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/340841513/sys_fs.o: ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs.c  .generated_files/flags/pic32cxmtsh_db/e98c184878c26a9bde65937a1205ade5a768a53a .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/340841513" 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs.o.d 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/340841513/sys_fs.o.d" -o ${OBJECTDIR}/_ext/340841513/sys_fs.o ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o: ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_media_manager.c  .generated_files/flags/pic32cxmtsh_db/9db23a6358b3906cd3d56ef164f7cc82c0a4ac3d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/340841513" 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o.d 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o.d" -o ${OBJECTDIR}/_ext/340841513/sys_fs_media_manager.o ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_media_manager.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o: ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_fat_interface.c  .generated_files/flags/pic32cxmtsh_db/38323a8675a53aa4c40431e61e17a3faefe60e0a .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/340841513" 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o.d 
	@${RM} ${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o.d" -o ${OBJECTDIR}/_ext/340841513/sys_fs_fat_interface.o ../src/config/pic32cxmtsh_db/system/fs/src/sys_fs_fat_interface.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/262248989/sys_int.o: ../src/config/pic32cxmtsh_db/system/int/src/sys_int.c  .generated_files/flags/pic32cxmtsh_db/192232390c1134b83aa462452fe7aca0a1091482 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/262248989" 
	@${RM} ${OBJECTDIR}/_ext/262248989/sys_int.o.d 
	@${RM} ${OBJECTDIR}/_ext/262248989/sys_int.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/262248989/sys_int.o.d" -o ${OBJECTDIR}/_ext/262248989/sys_int.o ../src/config/pic32cxmtsh_db/system/int/src/sys_int.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1822840296/sys_reset.o: ../src/config/pic32cxmtsh_db/system/reset/sys_reset.c  .generated_files/flags/pic32cxmtsh_db/1c46ee7f38b58be9b3b7eaf226fd3f94d39abf45 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1822840296" 
	@${RM} ${OBJECTDIR}/_ext/1822840296/sys_reset.o.d 
	@${RM} ${OBJECTDIR}/_ext/1822840296/sys_reset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1822840296/sys_reset.o.d" -o ${OBJECTDIR}/_ext/1822840296/sys_reset.o ../src/config/pic32cxmtsh_db/system/reset/sys_reset.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1235719273/sys_time.o: ../src/config/pic32cxmtsh_db/system/time/src/sys_time.c  .generated_files/flags/pic32cxmtsh_db/903b417acd8abb1264e2a671d649aba446d80b89 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1235719273" 
	@${RM} ${OBJECTDIR}/_ext/1235719273/sys_time.o.d 
	@${RM} ${OBJECTDIR}/_ext/1235719273/sys_time.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1235719273/sys_time.o.d" -o ${OBJECTDIR}/_ext/1235719273/sys_time.o ../src/config/pic32cxmtsh_db/system/time/src/sys_time.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/libc_syscalls.o: ../src/config/pic32cxmtsh_db/libc_syscalls.c  .generated_files/flags/pic32cxmtsh_db/e98d543cc3bc57a480a0e86af30b53c3bdbb66dc .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/libc_syscalls.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/libc_syscalls.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/libc_syscalls.o.d" -o ${OBJECTDIR}/_ext/1772662538/libc_syscalls.o ../src/config/pic32cxmtsh_db/libc_syscalls.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/startup_xc32.o: ../src/config/pic32cxmtsh_db/startup_xc32.c  .generated_files/flags/pic32cxmtsh_db/97f97ba5729c92b32ac79ef06003e33ac8533220 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/startup_xc32.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/startup_xc32.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/startup_xc32.o.d" -o ${OBJECTDIR}/_ext/1772662538/startup_xc32.o ../src/config/pic32cxmtsh_db/startup_xc32.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/exceptions.o: ../src/config/pic32cxmtsh_db/exceptions.c  .generated_files/flags/pic32cxmtsh_db/d1b8b546902089ffe61e84bb7d20cacbcbd05fa0 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/exceptions.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/exceptions.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/exceptions.o.d" -o ${OBJECTDIR}/_ext/1772662538/exceptions.o ../src/config/pic32cxmtsh_db/exceptions.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/interrupts.o: ../src/config/pic32cxmtsh_db/interrupts.c  .generated_files/flags/pic32cxmtsh_db/9cbdc0998c66aaf70830a27b12decc423db87975 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/interrupts.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/interrupts.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/interrupts.o.d" -o ${OBJECTDIR}/_ext/1772662538/interrupts.o ../src/config/pic32cxmtsh_db/interrupts.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/tasks.o: ../src/config/pic32cxmtsh_db/tasks.c  .generated_files/flags/pic32cxmtsh_db/8b48f18077d2e07cae10acceee33a356b7dffbd0 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/tasks.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/tasks.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/tasks.o.d" -o ${OBJECTDIR}/_ext/1772662538/tasks.o ../src/config/pic32cxmtsh_db/tasks.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1772662538/initialization.o: ../src/config/pic32cxmtsh_db/initialization.c  .generated_files/flags/pic32cxmtsh_db/124f641c091fda49ea19ab5fef2d8a3db34acbc5 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1772662538" 
	@${RM} ${OBJECTDIR}/_ext/1772662538/initialization.o.d 
	@${RM} ${OBJECTDIR}/_ext/1772662538/initialization.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1772662538/initialization.o.d" -o ${OBJECTDIR}/_ext/1772662538/initialization.o ../src/config/pic32cxmtsh_db/initialization.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/apdu.o: ../src/gurux/src/apdu.c  .generated_files/flags/pic32cxmtsh_db/190a877d5416df67867c585e770e25ae6af0873f .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/apdu.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/apdu.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/apdu.o.d" -o ${OBJECTDIR}/_ext/1550770622/apdu.o ../src/gurux/src/apdu.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/bitarray.o: ../src/gurux/src/bitarray.c  .generated_files/flags/pic32cxmtsh_db/72a87f1d5d473a51c3a4154089d2d6d7fe734f16 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/bitarray.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/bitarray.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/bitarray.o.d" -o ${OBJECTDIR}/_ext/1550770622/bitarray.o ../src/gurux/src/bitarray.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/bytebuffer.o: ../src/gurux/src/bytebuffer.c  .generated_files/flags/pic32cxmtsh_db/47fe1a88dcf61a33622ebb1d8110e723461c874d .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/bytebuffer.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/bytebuffer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/bytebuffer.o.d" -o ${OBJECTDIR}/_ext/1550770622/bytebuffer.o ../src/gurux/src/bytebuffer.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/ciphering.o: ../src/gurux/src/ciphering.c  .generated_files/flags/pic32cxmtsh_db/1fee6b8532200164a4d921cb4843d194e741f080 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/ciphering.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/ciphering.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/ciphering.o.d" -o ${OBJECTDIR}/_ext/1550770622/ciphering.o ../src/gurux/src/ciphering.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/client.o: ../src/gurux/src/client.c  .generated_files/flags/pic32cxmtsh_db/ebeedfcfe5e0b3d157634597ed98001a91af2595 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/client.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/client.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/client.o.d" -o ${OBJECTDIR}/_ext/1550770622/client.o ../src/gurux/src/client.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/converters.o: ../src/gurux/src/converters.c  .generated_files/flags/pic32cxmtsh_db/ab5003cee2fea6e93c85701c955c4fcb1fa7c4b4 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/converters.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/converters.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/converters.o.d" -o ${OBJECTDIR}/_ext/1550770622/converters.o ../src/gurux/src/converters.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/cosem.o: ../src/gurux/src/cosem.c  .generated_files/flags/pic32cxmtsh_db/88722c40cd7d8a32df6c0e7348580304b77544b1 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/cosem.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/cosem.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/cosem.o.d" -o ${OBJECTDIR}/_ext/1550770622/cosem.o ../src/gurux/src/cosem.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/datainfo.o: ../src/gurux/src/datainfo.c  .generated_files/flags/pic32cxmtsh_db/9d5ad393dfe1c0a45d93318bd0c9693381396d29 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/datainfo.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/datainfo.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/datainfo.o.d" -o ${OBJECTDIR}/_ext/1550770622/datainfo.o ../src/gurux/src/datainfo.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/date.o: ../src/gurux/src/date.c  .generated_files/flags/pic32cxmtsh_db/26c71add903c4b32237dbcfd58643d37c8fa6cd2 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/date.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/date.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/date.o.d" -o ${OBJECTDIR}/_ext/1550770622/date.o ../src/gurux/src/date.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/dlms.o: ../src/gurux/src/dlms.c  .generated_files/flags/pic32cxmtsh_db/752fd5c24ba8bc222562580b099abbe128145bea .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/dlms.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/dlms.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/dlms.o.d" -o ${OBJECTDIR}/_ext/1550770622/dlms.o ../src/gurux/src/dlms.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/dlmsSettings.o: ../src/gurux/src/dlmsSettings.c  .generated_files/flags/pic32cxmtsh_db/2c83f6deaf27ee275ff3a5556e2a49a9252a003b .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/dlmsSettings.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/dlmsSettings.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/dlmsSettings.o.d" -o ${OBJECTDIR}/_ext/1550770622/dlmsSettings.o ../src/gurux/src/dlmsSettings.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxaes.o: ../src/gurux/src/gxaes.c  .generated_files/flags/pic32cxmtsh_db/d9e1a0e81615aad2d05d3382d3df9bb04d9931ad .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxaes.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxaes.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxaes.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxaes.o ../src/gurux/src/gxaes.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxarray.o: ../src/gurux/src/gxarray.c  .generated_files/flags/pic32cxmtsh_db/c968138f58b0fe692d802a678a14d6f704b4dcaa .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxarray.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxarray.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxarray.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxarray.o ../src/gurux/src/gxarray.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxget.o: ../src/gurux/src/gxget.c  .generated_files/flags/pic32cxmtsh_db/5b95c93a2914380380db13e3dcbba4860484b757 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxget.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxget.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxget.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxget.o ../src/gurux/src/gxget.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxinvoke.o: ../src/gurux/src/gxinvoke.c  .generated_files/flags/pic32cxmtsh_db/f306226b13f851761597399696a9fcfd704736c2 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxinvoke.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxinvoke.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxinvoke.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxinvoke.o ../src/gurux/src/gxinvoke.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxkey.o: ../src/gurux/src/gxkey.c  .generated_files/flags/pic32cxmtsh_db/9580f03cc12c3b501b73aee2ee32f20e9833e517 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxkey.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxkey.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxkey.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxkey.o ../src/gurux/src/gxkey.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxmd5.o: ../src/gurux/src/gxmd5.c  .generated_files/flags/pic32cxmtsh_db/de507726a0fe1bf7737bd788e234905e460e570e .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxmd5.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxmd5.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxmd5.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxmd5.o ../src/gurux/src/gxmd5.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxobjects.o: ../src/gurux/src/gxobjects.c  .generated_files/flags/pic32cxmtsh_db/21d0011fe6d420c637ed4822dcfe919acd12d1cc .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxobjects.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxobjects.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxobjects.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxobjects.o ../src/gurux/src/gxobjects.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxserializer.o: ../src/gurux/src/gxserializer.c  .generated_files/flags/pic32cxmtsh_db/1b71f329855fe51f928eebc51edb1b3116579068 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxserializer.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxserializer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxserializer.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxserializer.o ../src/gurux/src/gxserializer.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxset.o: ../src/gurux/src/gxset.c  .generated_files/flags/pic32cxmtsh_db/b632be1a6de738fb86fd6d0a6974d1b85265b256 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxset.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxset.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxset.o ../src/gurux/src/gxset.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o: ../src/gurux/src/gxsetignoremalloc.c  .generated_files/flags/pic32cxmtsh_db/6aba9fbdc68fb9606777a97148d7ccfd7ad112bb .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxsetignoremalloc.o ../src/gurux/src/gxsetignoremalloc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o: ../src/gurux/src/gxsetmalloc.c  .generated_files/flags/pic32cxmtsh_db/c2f882eca3cec11f6137f7b703f72124a95e9d98 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxsetmalloc.o ../src/gurux/src/gxsetmalloc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxsha1.o: ../src/gurux/src/gxsha1.c  .generated_files/flags/pic32cxmtsh_db/9be4a5aef77dc3ca1feb3e2013a19d8542348827 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsha1.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsha1.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxsha1.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxsha1.o ../src/gurux/src/gxsha1.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxsha256.o: ../src/gurux/src/gxsha256.c  .generated_files/flags/pic32cxmtsh_db/46da742df17e8af12c749eee530d6500bd915719 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsha256.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxsha256.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxsha256.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxsha256.o ../src/gurux/src/gxsha256.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o: ../src/gurux/src/gxvalueeventargs.c  .generated_files/flags/pic32cxmtsh_db/b44a64099563166f353f36524eb944586c664ae8 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o.d" -o ${OBJECTDIR}/_ext/1550770622/gxvalueeventargs.o ../src/gurux/src/gxvalueeventargs.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/helpers.o: ../src/gurux/src/helpers.c  .generated_files/flags/pic32cxmtsh_db/88120a4cf42035e4d4356d147f3733c608bfd4ba .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/helpers.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/helpers.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/helpers.o.d" -o ${OBJECTDIR}/_ext/1550770622/helpers.o ../src/gurux/src/helpers.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/message.o: ../src/gurux/src/message.c  .generated_files/flags/pic32cxmtsh_db/808e3d4de85834e0f51930dc1c4ac8013a214f71 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/message.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/message.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/message.o.d" -o ${OBJECTDIR}/_ext/1550770622/message.o ../src/gurux/src/message.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/notify.o: ../src/gurux/src/notify.c  .generated_files/flags/pic32cxmtsh_db/f2ebc1817c414d55db4828e96f14812d4b52b773 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/notify.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/notify.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/notify.o.d" -o ${OBJECTDIR}/_ext/1550770622/notify.o ../src/gurux/src/notify.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/objectarray.o: ../src/gurux/src/objectarray.c  .generated_files/flags/pic32cxmtsh_db/13e16dd4c0d3c34019f23e0127936cde6dd6f67f .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/objectarray.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/objectarray.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/objectarray.o.d" -o ${OBJECTDIR}/_ext/1550770622/objectarray.o ../src/gurux/src/objectarray.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/parameters.o: ../src/gurux/src/parameters.c  .generated_files/flags/pic32cxmtsh_db/1b60ea84229cdb9b9d51dd2a4db50724c8d85b22 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/parameters.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/parameters.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/parameters.o.d" -o ${OBJECTDIR}/_ext/1550770622/parameters.o ../src/gurux/src/parameters.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/replydata.o: ../src/gurux/src/replydata.c  .generated_files/flags/pic32cxmtsh_db/e09f463deccee1e585fe07583e04b9b47c81128a .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/replydata.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/replydata.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/replydata.o.d" -o ${OBJECTDIR}/_ext/1550770622/replydata.o ../src/gurux/src/replydata.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/server.o: ../src/gurux/src/server.c  .generated_files/flags/pic32cxmtsh_db/1dc43e243f5bed42742c8f5c9704432889e73fe2 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/server.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/server.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/server.o.d" -o ${OBJECTDIR}/_ext/1550770622/server.o ../src/gurux/src/server.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/serverevents.o: ../src/gurux/src/serverevents.c  .generated_files/flags/pic32cxmtsh_db/ad0a8321468a814f4c77102fbb224eed7e90bbab .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/serverevents.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/serverevents.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/serverevents.o.d" -o ${OBJECTDIR}/_ext/1550770622/serverevents.o ../src/gurux/src/serverevents.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1550770622/variant.o: ../src/gurux/src/variant.c  .generated_files/flags/pic32cxmtsh_db/a77ca3b99428c72741ebd4e98b4b58be07cf2ff .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1550770622" 
	@${RM} ${OBJECTDIR}/_ext/1550770622/variant.o.d 
	@${RM} ${OBJECTDIR}/_ext/1550770622/variant.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1550770622/variant.o.d" -o ${OBJECTDIR}/_ext/1550770622/variant.o ../src/gurux/src/variant.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_console.o: ../src/app_console.c  .generated_files/flags/pic32cxmtsh_db/8e5b344a066fa1a27dfd6cb7632960d7ec638939 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_console.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_console.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_console.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_console.o ../src/app_console.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_metrology.o: ../src/app_metrology.c  .generated_files/flags/pic32cxmtsh_db/1661cde5a6d30c1b310c1848ef3ec683b6f8e92 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_metrology.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_metrology.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_metrology.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_metrology.o ../src/app_metrology.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/main.o: ../src/main.c  .generated_files/flags/pic32cxmtsh_db/3c3e06aa783b3a5b1c3dd84a63447dbd23b517c8 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/main.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/main.o.d" -o ${OBJECTDIR}/_ext/1360937237/main.o ../src/main.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_display.o: ../src/app_display.c  .generated_files/flags/pic32cxmtsh_db/28458bf555b5e15a9b1b357c185fe2035e39b9ca .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_display.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_display.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_display.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_display.o ../src/app_display.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_datalog.o: ../src/app_datalog.c  .generated_files/flags/pic32cxmtsh_db/35d748d183cbc9c624d7affd4034b07965f99621 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_datalog.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_datalog.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_datalog.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_datalog.o ../src/app_datalog.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_energy.o: ../src/app_energy.c  .generated_files/flags/pic32cxmtsh_db/2984b3fd9324b314f4fec097600225e15863a9bf .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_energy.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_energy.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_energy.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_energy.o ../src/app_energy.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_events.o: ../src/app_events.c  .generated_files/flags/pic32cxmtsh_db/a694d401e27e4b0ca8584456c9d76f6cc529b70a .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_events.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_events.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_events.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_events.o ../src/app_events.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_control.o: ../src/app_control.c  .generated_files/flags/pic32cxmtsh_db/c9997aa6f476b80ab819d51b704a405ab5e7f547 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_control.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_control.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_control.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_control.o ../src/app_control.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_dlms.o: ../src/app_dlms.c  .generated_files/flags/pic32cxmtsh_db/e14ca56e891500d7e11449f35179466a343a5f70 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_dlms.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_dlms.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_dlms.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_dlms.o ../src/app_dlms.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_lte.o: ../src/app_lte.c  .generated_files/flags/pic32cxmtsh_db/fe52f40dd704c4bc3d53e6dfbca06422089ff9b9 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_lte.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_lte.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_lte.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_lte.o ../src/app_lte.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_plc.o: ../src/app_plc.c  .generated_files/flags/pic32cxmtsh_db/43fb03e12be81e1358e9904402d4941e1661072c .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_plc.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_plc.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_plc.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_plc.o ../src/app_plc.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o: ../src/app_gurux_dlms_process.c  .generated_files/flags/pic32cxmtsh_db/ab681fdabcc3505b51ef6635e53661a835d94cd9 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_dlms_process.o ../src/app_gurux_dlms_process.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o: ../src/app_gurux_meter_value_interface.c  .generated_files/flags/pic32cxmtsh_db/fc8aa58cf2ca250c4090ea5ee5112c44485c1a91 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_meter_value_interface.o ../src/app_gurux_meter_value_interface.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o: ../src/app_gurux_process_ee_dummy.c  .generated_files/flags/pic32cxmtsh_db/bba5855d89c6d9257e8bad694ece7a958dbee288 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_process_ee_dummy.o ../src/app_gurux_process_ee_dummy.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o: ../src/app_gurux_process_time.c  .generated_files/flags/pic32cxmtsh_db/d07345ff8a4c7f62a3e342e040d4a97743b13d0b .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_process_time.o ../src/app_gurux_process_time.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o: ../src/app_gurux_uart_handdle.c  .generated_files/flags/pic32cxmtsh_db/1c9b3ba467b2b736b63d6e1b3edf89c3634eee6c .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_gurux_uart_handdle.o ../src/app_gurux_uart_handdle.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_pulse.o: ../src/app_pulse.c  .generated_files/flags/pic32cxmtsh_db/d5038b978fced28b3eef05af81160beb097229e1 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_pulse.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_pulse.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_pulse.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_pulse.o ../src/app_pulse.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_optouart.o: ../src/app_optouart.c  .generated_files/flags/pic32cxmtsh_db/c5027e4fe1f635dc90b3c6eb260a0ca08fae77a1 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_optouart.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_optouart.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_optouart.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_optouart.o ../src/app_optouart.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o: ../src/app_pwr_offset.c  .generated_files/flags/pic32cxmtsh_db/a5832f4fe78a817c7e92c53067a2f65fed5aeb76 .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_pwr_offset.o ../src/app_pwr_offset.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
${OBJECTDIR}/_ext/1360937237/app_multi_cal.o: ../src/app_multi_cal.c  .generated_files/flags/pic32cxmtsh_db/424513a81beb5bef00c6e404b960b17522d9157f .generated_files/flags/pic32cxmtsh_db/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1360937237" 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_multi_cal.o.d 
	@${RM} ${OBJECTDIR}/_ext/1360937237/app_multi_cal.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -ffunction-sections -fdata-sections -O0 -fno-common -I"../src" -I"../src/config/pic32cxmtsh_db" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/file_system" -I"../src/config/pic32cxmtsh_db/system/fs/fat_fs/hardware_access" -I"../src/packs/CMSIS/" -I"../src/packs/CMSIS/CMSIS/Core/Include" -I"../src/packs/PIC32CX2051MTSH128_DFP" -I"../src/third_party/rtos/FreeRTOS/Source/include" -I"../src/third_party/rtos/FreeRTOS/Source/portable/GCC/SAM/ARM_CM4F" -Wall -MP -MMD -MF "${OBJECTDIR}/_ext/1360937237/app_multi_cal.o.d" -o ${OBJECTDIR}/_ext/1360937237/app_multi_cal.o ../src/app_multi_cal.c    -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -mdfp="${DFP_DIR}/PIC32CX-MTSH" ${PACK_COMMON_OPTIONS} 
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compileCPP
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk    ../src/config/pic32cxmtsh_db/PIC32CX2051MTSH128.ld
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE) -g   -mprocessor=$(MP_PROCESSOR_OPTION)  -mno-device-startup-code -o ${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}          -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=__ICD2RAM=1,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,-D=__DEBUG_D,--defsym=_min_heap_size=4096,--gc-sections,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--memorysummary,${DISTDIR}/memoryfile.xml -mdfp="${DFP_DIR}/PIC32CX-MTSH"
	
else
${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk   ../src/config/pic32cxmtsh_db/PIC32CX2051MTSH128.ld
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -mprocessor=$(MP_PROCESSOR_OPTION)  -mno-device-startup-code -o ${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}          -DXPRJ_pic32cxmtsh_db=$(CND_CONF)    $(COMPARISON_BUILD)  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=_min_heap_size=4096,--gc-sections,-Map="${DISTDIR}/${PROJECTNAME}.${IMAGE_TYPE}.map",--memorysummary,${DISTDIR}/memoryfile.xml -mdfp="${DFP_DIR}/PIC32CX-MTSH"
	${MP_CC_DIR}\\xc32-bin2hex ${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} 
	@echo Normalizing hex file
	@"C:/Program Files/Microchip/MPLABX/v6.25/mplab_platform/platform/../mplab_ide/modules/../../bin/hexmate" --edf="C:/Program Files/Microchip/MPLABX/v6.25/mplab_platform/platform/../mplab_ide/modules/../../dat/en_msgs.txt" ${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.hex -o${DISTDIR}/20251120a_MTSH_552_DLMS_FLEX0_DBG_FLEX3_Opti.X.${IMAGE_TYPE}.hex

endif


# Subprojects
.build-subprojects:


# Subprojects
.clean-subprojects:

# Clean Targets
.clean-conf: ${CLEAN_SUBPROJECTS}
	${RM} -r ${OBJECTDIR}
	${RM} -r ${DISTDIR}

# Enable dependency checking
.dep.inc: .depcheck-impl

DEPFILES=$(wildcard ${POSSIBLE_DEPFILES})
ifneq (${DEPFILES},)
include ${DEPFILES}
endif
