.class public interface abstract Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UrlAddressDefine"
.end annotation


# virtual methods
.method public abstract urlOfCloudGameLogin(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/cloud_game_login?tk=%s"
    .end annotation
.end method

.method public abstract urlOfCollectLog(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/collect_log?tk=%s"
    .end annotation
.end method

.method public abstract urlOfDeleteUserArchive(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/delete_archive?tk=%s"
    .end annotation
.end method

.method public abstract urlOfDetectionNet(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/speed_test?tk=%s"
    .end annotation
.end method

.method public abstract urlOfFetchLog(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/debugplatform/fetch_logcat?tk=%s"
    .end annotation
.end method

.method public abstract urlOfFreeDeviceForSubAccount(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/free_device_for_sub_identity?tk=%s"
    .end annotation
.end method

.method public abstract urlOfFreeMyDevice(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v1/free_device?tk=%s"
    .end annotation
.end method

.method public abstract urlOfGenerateDeviceShareCode(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/generate_device_share_code?tk=%s"
    .end annotation
.end method

.method public abstract urlOfGetGameConfig(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/game_config?tk=%s"
    .end annotation
.end method

.method public abstract urlOfGetLiteInfo()Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/get_tv_mobile_config"
    .end annotation
.end method

.method public abstract urlOfGetMyDeviceById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/get_my_device?tk=%s&bussid=%s&identity=%s&deviceid=%s"
    .end annotation
.end method

.method public abstract urlOfGetMyDevices(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/get_my_device?tk=%s&bussid=%s&identity=%s"
    .end annotation
.end method

.method public abstract urlOfGetMyWaitQueue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/get_my_wait_queue?tk=%s&identity=%s"
    .end annotation
.end method

.method public abstract urlOfGetRecommendGame(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/get_recommend_tag?tk=%s"
    .end annotation
.end method

.method public abstract urlOfGetTVGameConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/get_tvgame_info?config_version=V3&&szGameId=%s&tk=%s"
    .end annotation
.end method

.method public abstract urlOfH5Login(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/h5/login?tk=%s"
    .end annotation
.end method

.method public abstract urlOfLiveLinkLoginStatus(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/livelink/is_login?tk=%s"
    .end annotation
.end method

.method public abstract urlOfLoadArchive(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/load_archive?tk=%s"
    .end annotation
.end method

.method public abstract urlOfPcCancelWaitQueue(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/pc/cancel_wait_queue?tk=%s"
    .end annotation
.end method

.method public abstract urlOfPcCreateSession(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/pc/create_session?tk=%s"
    .end annotation
.end method

.method public abstract urlOfPcKeepAliveSession(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/pc/refresh_session?tk=%s"
    .end annotation
.end method

.method public abstract urlOfPcQueryWaitQueue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/pc/query_wait_queue?tk=%s&waitId=%s"
    .end annotation
.end method

.method public abstract urlOfPcReleaseSession(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/pc/stop_game?tk=%s"
    .end annotation
.end method

.method public abstract urlOfPcTryLockWorker(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/pc/try_lock_worker?tk=%s"
    .end annotation
.end method

.method public abstract urlOfQueryDeviceState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/query_keepalive_state?tk=%s&bussid=%s&deviceid=%s&identity=%s"
    .end annotation
.end method

.method public abstract urlOfQueryLiveStreaming(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/livestreaming/query?tk=%s"
    .end annotation
.end method

.method public abstract urlOfQueryMobileConfig(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/query_mobile_config?tk=%s"
    .end annotation
.end method

.method public abstract urlOfQueryNetworkQuality(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/query_network_quality?config_version=V2&tk=%s&client_type=%s&rtt=%s&lostRate=%s&bandwidth=%s&netType=%s"
    .end annotation
.end method

.method public abstract urlOfQuerySaturation(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/query_saturation?tk=%s"
    .end annotation
.end method

.method public abstract urlOfQueryVirtualGamepadToken(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/device_proxy/generate_code?tk=%s"
    .end annotation
.end method

.method public abstract urlOfRemoveDeviceForSubAccount(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/remove_sub_identity?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkAllocateDeviceByShareCode(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/alloc_device_by_share_code?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkAllocateDeviceEndGame(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/endgame/alloc_device?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkAllocateDeviceForDebug(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/cgapi/v4/gamer/alloc_device?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkAllocateDeviceV2(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/alloc_device?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkAutoLogin(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v1/auto_login?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkCancelWaitingQueue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v1/cancel_waiting_queue?tk=%s&waitid=%s"
    .end annotation
.end method

.method public abstract urlOfSdkCheckAuthValid(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v1/auth?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkGatewayAddress(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v1/get_gateway?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkGatewayAddressV2(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/get_gateway?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkInitAndAuth()Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/init"
    .end annotation
.end method

.method public abstract urlOfSdkLiveLinkAutoLogin(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/livelink/auto_login?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkQueryColdStartDeviceV2(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/query_cold_start_device?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSdkQueryWaitingQueue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v1/query_waiting_queue?tk=%s&waitid=%s"
    .end annotation
.end method

.method public abstract urlOfSendDataChannel(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/datachannel?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSendMidasPayResult(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/mpay?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSetBotDeviceMode(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/set_bot_device_mode?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSetCloudGameResolution(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/set_resolution?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSetMidasProp(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/set_midas_prop?tk=%s"
    .end annotation
.end method

.method public abstract urlOfSetUserDeviceInfo(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/set_user_device_info?tk=%s"
    .end annotation
.end method

.method public abstract urlOfStartLaunchCloudGameInMerge(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/set_device/merge?tk=%s"
    .end annotation
.end method

.method public abstract urlOfStartLiveStreaming(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/livestreaming/start?tk=%s"
    .end annotation
.end method

.method public abstract urlOfStartLiveStreamingPod(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/livestreaming/start_stream_pod?tk=%s"
    .end annotation
.end method

.method public abstract urlOfStopLiveStreaming(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/livestreaming/stop?tk=%s"
    .end annotation
.end method

.method public abstract urlOfWebRtcSignalingServer(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefUrl;
        value = "%s?device_id=%s"
    .end annotation
.end method

.method public abstract urlOfYybCloudGameLogin(Ljava/lang/String;)Ljava/lang/String;
    .annotation runtime Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$DefPath;
        value = "/sdk/v2/yyb/login?tk=%s"
    .end annotation
.end method
