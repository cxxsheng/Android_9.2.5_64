.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J,\u0010\u0007\u001a\u00020\u00062\"\u0010\u0005\u001a\u001e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002j\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003`\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0006H&J\u0008\u0010\u000b\u001a\u00020\nH&J\u0008\u0010\u000c\u001a\u00020\nH&J\n\u0010\u000e\u001a\u0004\u0018\u00010\rH&J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH&J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&J\n\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\n\u0010\u0016\u001a\u0004\u0018\u00010\u0015H&J\u0008\u0010\u0017\u001a\u00020\u0006H&J\u0008\u0010\u0019\u001a\u00020\u0018H&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;",
        "Lmqq/app/api/IRuntimeService;",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "sessionMap",
        "",
        "initBusinessModule",
        "start",
        "stop",
        "",
        "isDestroy",
        "isInit",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;",
        "getGuildService",
        "Lyp2/c;",
        "getGProGuildMsgService",
        "Lcom/tencent/qqnt/kernel/api/o;",
        "getFeedService",
        "Lyp2/a;",
        "getGProDirectSessionService",
        "Lyp2/h;",
        "getGuildFileTransferService",
        "notifyGProSdkStart",
        "Ljava/util/concurrent/CountDownLatch;",
        "getGProSdkStartCountDownLatch",
        "qqguild-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getFeedService()Lcom/tencent/qqnt/kernel/api/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGProDirectSessionService()Lyp2/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGProGuildMsgService()Lyp2/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGProSdkStartCountDownLatch()Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGuildFileTransferService()Lyp2/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGuildService()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract initBusinessModule(Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract isDestroy()Z
.end method

.method public abstract isInit()Z
.end method

.method public abstract notifyGProSdkStart()V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
