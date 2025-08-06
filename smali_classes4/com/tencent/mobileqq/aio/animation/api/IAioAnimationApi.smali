.class public interface abstract Lcom/tencent/mobileqq/aio/animation/api/IAioAnimationApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH&J6\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H&J\u0018\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0002H&J\u0008\u0010\u001c\u001a\u00020\u0006H&J\u0008\u0010\u001d\u001a\u00020\u0006H&J\u0010\u0010 \u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001eH&J\u0010\u0010\"\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020!H&J\u0012\u0010%\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010#H&J\u0012\u0010\'\u001a\u00020\u00062\u0008\u0010$\u001a\u0004\u0018\u00010&H&\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/api/IAioAnimationApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "version",
        "",
        "url",
        "",
        "updateConfig",
        "updateResourceIfConfigChanged",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/aio/animation/data/h;",
        "createContainer",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "",
        "Lcom/tencent/mobileqq/aio/animation/data/b;",
        "msgList",
        "Lcom/tencent/mobileqq/aio/animation/data/d;",
        "session",
        "animContainer",
        "",
        "forceUpdateMsgSeq",
        "handleNewMsg",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "contact",
        "msgSeq",
        "setMsgHasRead",
        "cancelAll",
        "cleanup",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "convertMsgRecord",
        "Lcom/tencent/aio/data/AIOSession;",
        "convertSession",
        "Lmh1/c;",
        "delegate",
        "setMsgDelegate",
        "Lmh1/a;",
        "setTroopInfoDelegate",
        "aio_animation_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract cancelAll()V
.end method

.method public abstract cleanup()V
.end method

.method public abstract convertMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/mobileqq/aio/animation/data/b;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract convertSession(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/mobileqq/aio/animation/data/d;
    .param p1    # Lcom/tencent/aio/data/AIOSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createContainer(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/animation/data/h;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleNewMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/aio/animation/data/d;Lcom/tencent/mobileqq/aio/animation/data/h;Z)V
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/animation/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/animation/data/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/aio/animation/data/b;",
            ">;",
            "Lcom/tencent/mobileqq/aio/animation/data/d;",
            "Lcom/tencent/mobileqq/aio/animation/data/h;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract setMsgDelegate(Lmh1/c;)V
    .param p1    # Lmh1/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setMsgHasRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setTroopInfoDelegate(Lmh1/a;)V
    .param p1    # Lmh1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateConfig(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateResourceIfConfigChanged()V
.end method
