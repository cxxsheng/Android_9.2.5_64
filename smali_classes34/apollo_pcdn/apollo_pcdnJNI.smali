.class public Lapollo_pcdn/apollo_pcdnJNI;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native CallbackFuncPtrs_OnCompleteCallback_get(JLapollo_pcdn/CallbackFuncPtrs;)J
.end method

.method public static final native CallbackFuncPtrs_OnCompleteCallback_set(JLapollo_pcdn/CallbackFuncPtrs;J)V
.end method

.method public static final native CallbackFuncPtrs_OnDataCallback_get(JLapollo_pcdn/CallbackFuncPtrs;)J
.end method

.method public static final native CallbackFuncPtrs_OnDataCallback_set(JLapollo_pcdn/CallbackFuncPtrs;J)V
.end method

.method public static final native CallbackFuncPtrs_OnDestoryDownEngineCallback_get(JLapollo_pcdn/CallbackFuncPtrs;)J
.end method

.method public static final native CallbackFuncPtrs_OnDestoryDownEngineCallback_set(JLapollo_pcdn/CallbackFuncPtrs;J)V
.end method

.method public static final native CallbackFuncPtrs_OnEngineUpdateAndGetNetStateCallback_get(JLapollo_pcdn/CallbackFuncPtrs;)J
.end method

.method public static final native CallbackFuncPtrs_OnEngineUpdateAndGetNetStateCallback_set(JLapollo_pcdn/CallbackFuncPtrs;J)V
.end method

.method public static final native CallbackFuncPtrs_OnErrorCallback_get(JLapollo_pcdn/CallbackFuncPtrs;)J
.end method

.method public static final native CallbackFuncPtrs_OnErrorCallback_set(JLapollo_pcdn/CallbackFuncPtrs;J)V
.end method

.method public static final native CallbackFuncPtrs_OnHeadersCallback_get(JLapollo_pcdn/CallbackFuncPtrs;)J
.end method

.method public static final native CallbackFuncPtrs_OnHeadersCallback_set(JLapollo_pcdn/CallbackFuncPtrs;J)V
.end method

.method public static final native CreateDownEngine()J
.end method

.method public static final native DOWNENGINE_DOWNLOAD_CONFIG_get()I
.end method

.method public static final native DOWNENGINE_DOWNLOAD_HTTP_get()I
.end method

.method public static final native DOWNENGINE_DOWNLOAD_INTERFACE_get()I
.end method

.method public static final native DOWNENGINE_DOWNLOAD_P2P_get()I
.end method

.method public static final native DOWNENGINE_DOWNLOAD_SCHEDULETASKS_get()I
.end method

.method public static final native DOWNENGINE_DOWNLOAD_SYS_FS_get()I
.end method

.method public static final native DestoryDownEngine(J)V
.end method

.method public static final native DownEngineConfig_curNetworkState_get(JLapollo_pcdn/DownEngineConfig;)I
.end method

.method public static final native DownEngineConfig_curNetworkState_set(JLapollo_pcdn/DownEngineConfig;I)V
.end method

.method public static final native DownEngineConfig_is4gEnablePcdn_get(JLapollo_pcdn/DownEngineConfig;)Z
.end method

.method public static final native DownEngineConfig_is4gEnablePcdn_set(JLapollo_pcdn/DownEngineConfig;Z)V
.end method

.method public static final native DownEngineConfig_isEnableP2p_get(JLapollo_pcdn/DownEngineConfig;)Z
.end method

.method public static final native DownEngineConfig_isEnableP2p_set(JLapollo_pcdn/DownEngineConfig;Z)V
.end method

.method public static final native DownEngineConfig_logCtx_get(JLapollo_pcdn/DownEngineConfig;)J
.end method

.method public static final native DownEngineConfig_logCtx_set(JLapollo_pcdn/DownEngineConfig;J)V
.end method

.method public static final native DownEngineConfig_logFuncPtr_get(JLapollo_pcdn/DownEngineConfig;)J
.end method

.method public static final native DownEngineConfig_logFuncPtr_set(JLapollo_pcdn/DownEngineConfig;J)V
.end method

.method public static final native DownEngineConfig_logLevel_get(JLapollo_pcdn/DownEngineConfig;)I
.end method

.method public static final native DownEngineConfig_logLevel_set(JLapollo_pcdn/DownEngineConfig;I)V
.end method

.method public static final native DownEngineConfig_logSavePath_get(JLapollo_pcdn/DownEngineConfig;)Ljava/lang/String;
.end method

.method public static final native DownEngineConfig_logSavePath_set(JLapollo_pcdn/DownEngineConfig;Ljava/lang/String;)V
.end method

.method public static final native DownEngineConfig_maxHttpDownloadSpeed_get(JLapollo_pcdn/DownEngineConfig;)J
.end method

.method public static final native DownEngineConfig_maxHttpDownloadSpeed_set(JLapollo_pcdn/DownEngineConfig;J)V
.end method

.method public static final native DownEngineConfig_maxP2PDownloadSpeed_get(JLapollo_pcdn/DownEngineConfig;)J
.end method

.method public static final native DownEngineConfig_maxP2PDownloadSpeed_set(JLapollo_pcdn/DownEngineConfig;J)V
.end method

.method public static final native DownEngineConfig_maxP2PUploadSpeed_get(JLapollo_pcdn/DownEngineConfig;)J
.end method

.method public static final native DownEngineConfig_maxP2PUploadSpeed_set(JLapollo_pcdn/DownEngineConfig;J)V
.end method

.method public static final native DownEngineConfig_maxUsableDiskSize_get(JLapollo_pcdn/DownEngineConfig;)Ljava/math/BigInteger;
.end method

.method public static final native DownEngineConfig_maxUsableDiskSize_set(JLapollo_pcdn/DownEngineConfig;Ljava/math/BigInteger;)V
.end method

.method public static final native DownEngineConfig_openProgressCallBack_get(JLapollo_pcdn/DownEngineConfig;)J
.end method

.method public static final native DownEngineConfig_openProgressCallBack_set(JLapollo_pcdn/DownEngineConfig;J)V
.end method

.method public static final native DownEngineConfig_uiAppId_get(JLapollo_pcdn/DownEngineConfig;)J
.end method

.method public static final native DownEngineConfig_uiAppId_set(JLapollo_pcdn/DownEngineConfig;J)V
.end method

.method public static final native DwResumeFilePostfix_get()Ljava/lang/String;
.end method

.method public static final native DwTempFilePostfix_get()Ljava/lang/String;
.end method

.method public static final native IDownEngine_GetCurrentP2PSharingRatio(JLapollo_pcdn/IDownEngine;)F
.end method

.method public static final native IDownEngine_GetCurrentPCDNSharingRatio(JLapollo_pcdn/IDownEngine;)F
.end method

.method public static final native IDownEngine_GetCurrentSpeed(JLapollo_pcdn/IDownEngine;)D
.end method

.method public static final native IDownEngine_GetErrContent(JLapollo_pcdn/IDownEngine;J)Ljava/lang/String;
.end method

.method public static final native IDownEngine_GetInterfaceLastError(JLapollo_pcdn/IDownEngine;)J
.end method

.method public static final native IDownEngine_GetTransferBytes__PCDN_0(JLapollo_pcdn/IDownEngine;J)Ljava/math/BigInteger;
.end method

.method public static final native IDownEngine_GetTransferBytes__PCDN_1(JLapollo_pcdn/IDownEngine;)Ljava/math/BigInteger;
.end method

.method public static final native IDownEngine_InitDownEngine(JLapollo_pcdn/IDownEngine;JLapollo_pcdn/DownEngineConfig;)Z
.end method

.method public static final native IDownEngine_Pause(JLapollo_pcdn/IDownEngine;)Z
.end method

.method public static final native IDownEngine_Resume(JLapollo_pcdn/IDownEngine;)Z
.end method

.method public static final native IDownEngine_SetBackGroundSwitch(JLapollo_pcdn/IDownEngine;Z)V
.end method

.method public static final native IDownEngine_SetEnableP2P(JLapollo_pcdn/IDownEngine;Z)V
.end method

.method public static final native IDownEngine_SetOption__PCDN_0(JLapollo_pcdn/IDownEngine;ILjava/math/BigInteger;)Z
.end method

.method public static final native IDownEngine_SetOption__PCDN_1(JLapollo_pcdn/IDownEngine;ILjava/lang/String;)Z
.end method

.method public static final native IDownEngine_SetUniDevId(JLapollo_pcdn/IDownEngine;Ljava/lang/String;)V
.end method

.method public static final native IDownEngine_SetupCallBack(JLapollo_pcdn/IDownEngine;JLapollo_pcdn/CallbackFuncPtrs;)Z
.end method

.method public static final native IDownEngine_StartTask__PCDN_0(JLapollo_pcdn/IDownEngine;Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)J
.end method

.method public static final native IDownEngine_StartTask__PCDN_1(JLapollo_pcdn/IDownEngine;Ljava/lang/String;JLapollo_pcdn/Range;Ljava/math/BigInteger;)J
.end method

.method public static final native IDownEngine_StopAllTasks(JLapollo_pcdn/IDownEngine;)Z
.end method

.method public static final native IDownEngine_StopTask(JLapollo_pcdn/IDownEngine;J)Z
.end method

.method public static final native IDownEngine_UnitDownEngine(JLapollo_pcdn/IDownEngine;)Z
.end method

.method public static final native NotifyBackGroundSwitch(Z)V
.end method

.method public static final native Range_range_end_get(JLapollo_pcdn/Range;)Ljava/math/BigInteger;
.end method

.method public static final native Range_range_end_set(JLapollo_pcdn/Range;Ljava/math/BigInteger;)V
.end method

.method public static final native Range_range_start_get(JLapollo_pcdn/Range;)Ljava/math/BigInteger;
.end method

.method public static final native Range_range_start_set(JLapollo_pcdn/Range;Ljava/math/BigInteger;)V
.end method

.method public static final native delete_CallbackFuncPtrs(J)V
.end method

.method public static final native delete_DownEngineConfig(J)V
.end method

.method public static final native delete_IDownEngine(J)V
.end method

.method public static final native delete_IDownEngineCallBack(J)V
.end method

.method public static final native delete_Range(J)V
.end method

.method public static final native kApolloNotReachable_get()I
.end method

.method public static final native kDownEngineEnableHttp302Cahe_get()I
.end method

.method public static final native kDownEngineEnableHttpLinkPool_get()I
.end method

.method public static final native kDownEngineMaxHttpLinkNum_get()I
.end method

.method public static final native kDownEngineMaxPcdnLinkNum_get()I
.end method

.method public static final native new_CallbackFuncPtrs()J
.end method

.method public static final native new_DownEngineConfig()J
.end method

.method public static final native new_IDownEngineCallBack()J
.end method

.method public static final native new_Range__PCDN_0()J
.end method

.method public static final native new_Range__PCDN_1(Ljava/math/BigInteger;Ljava/math/BigInteger;)J
.end method
