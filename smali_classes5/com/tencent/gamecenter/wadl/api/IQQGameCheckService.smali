.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final CHECK_GAMECENTER_NETWORK_STATUS_CHANGE:I = 0x2

.field public static final CHECK_GAMECENTER_NORMAL:I = 0x0

.field public static final CHECK_GAMECENTER_PUSH:I = 0x4

.field public static final CHECK_GAMECENTER_QQ_FOREGROUND:I = 0x5

.field public static final CHECK_GAMECENTER_SCREEN_STATUS_CHANGE:I = 0x1

.field public static final CHECK_GAMECENTER_TGPA_PUSH:I = 0x3


# virtual methods
.method public abstract checkGameCenter(I)V
.end method

.method public abstract handleKeepLivePush(Ljava/lang/String;)V
.end method

.method public abstract handlePreDownloadList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handlePreDownloadPush(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handlePreImitatePush(Ljava/lang/String;)V
.end method

.method public abstract handlePreUpdateList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract handlePreUpdatePush(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handlePreloadPush(Ljava/lang/String;)V
.end method

.method public abstract handleQQPlayDownloadPush(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract hasAppointTask()Z
.end method

.method public abstract onSendDownloadRequest(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method
