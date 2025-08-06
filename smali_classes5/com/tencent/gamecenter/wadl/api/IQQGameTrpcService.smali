.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final ACTION_FROM_DISTRIBUTE:I = 0x3

.field public static final ACTION_FROM_INSTALLED_STEP_A:I = 0x4

.field public static final ACTION_FROM_INSTALLED_STEP_B:I = 0x5

.field public static final ACTION_FROM_UPDATE:I = 0x2

.field public static final ACTION_FROM_YUYUE:I = 0x1


# virtual methods
.method public abstract addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V
.end method

.method public abstract checkInstallChannel(IILjava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract checkInstallChannel(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;
.end method

.method public abstract destroy()V
.end method

.method public abstract dyeUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILtencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getGameList()V
.end method

.method public abstract isUseCanaryEnv()Z
.end method

.method public abstract onRespTrpcSso(Landroid/content/Intent;ZII[B)V
.end method

.method public abstract querySubscribeStatus(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V
.end method

.method public abstract reportAtta(Lorg/json/JSONObject;)V
.end method

.method public abstract reportAtta157(Lorg/json/JSONObject;)V
.end method

.method public abstract reportAttaV2(Lorg/json/JSONObject;)V
.end method

.method public abstract reportInstallAction(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract reportRealDownloadSpeed(JLtencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;)V
.end method

.method public abstract reportTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportToDcByTrpc(Lorg/json/JSONObject;)V
.end method

.method public abstract requestGameInfo(ILjava/lang/String;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
.end method

.method public abstract requestTrpcForSpring(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
.end method

.method public abstract setUseCanaryEnv(Z)V
.end method

.method public abstract subscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
.end method

.method public abstract subscribeNewVersionReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method
