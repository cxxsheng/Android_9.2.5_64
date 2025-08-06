.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$FaceRecognitionResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryMobileConfigResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetHardwareInfoResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetDeviceShareCodeResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$VirtualGamepadTokenListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$StartLiveStreamingResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;,
        Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract collectLog(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract deleteUserArchive(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract fetchCloudGameLog(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract freeDeviceForSubAccount(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract freeMyDevice(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract freeMyDeviceAndDeleteArchive(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract freeMyDeviceByClientType(ILjava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract generateDeviceShareCode(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetDeviceShareCodeResultListener;)V
.end method

.method public abstract getGameConfigInfo(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetGameConfigResultListener;)V
.end method

.method public abstract getMyDevices(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyDevicesResultListener;)V
.end method

.method public abstract getMyWaitQueue(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetMyWaitQueueResultListener;)V
.end method

.method public abstract getRecommendGame(Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract queryDeviceSaturation(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocDeviceLabel;",
            ">;",
            "Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceSaturationResultListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract queryDeviceState(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryDeviceStateResultListener;)V
.end method

.method public abstract queryLiveStreaming(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryLiveStreamingResultListener;)V
.end method

.method public abstract queryMobileConfig(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$QueryMobileConfigResultListener;)V
.end method

.method public abstract queryVirtualGamepadToken(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$VirtualGamepadTokenListener;)V
.end method

.method public abstract removeDeviceForSubAccount(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract requestAutoLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract requestCloudGameLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract requestH5Login(Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract requestH5Login(Lcom/tencent/gamematrix/gmcg/api/model/GmCgYybLoginInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract requestSendDataChannel(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract requestTVHardwareInfo(Ljava/lang/String;Ljava/lang/String;DLcom/tencent/gamematrix/gmcg/api/model/GmCgHardwareInfo;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetHardwareInfoResultListener;)V
.end method

.method public abstract setAuthRefreshListener(Lcom/tencent/gamematrix/gmcg/api/GmCgAuthRefreshListener;)V
.end method

.method public abstract setBotDeviceMode(Ljava/lang/String;ZLcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract setBotDeviceMode(Ljava/lang/String;ZLjava/lang/Integer;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startLiveStreaming(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$StartLiveStreamingResultListener;)V
.end method

.method public abstract startLiveStreamingPod(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract stopLiveStreaming(Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method

.method public abstract switchUserDeviceInfo(Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$ActionResultListener;)V
.end method
