.class public interface abstract Lcom/tencent/state/square/message/box/IMsgBoxObservable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/message/box/IMsgBoxObservable$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/state/square/message/box/IMsgBoxObservable;",
        "",
        "pauseObserve",
        "",
        "flag",
        "Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;",
        "resumeObserve",
        "startObserve",
        "stopObserve",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract pauseObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract resumeObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract startObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stopObserve(Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;)V
    .param p1    # Lcom/tencent/state/square/message/box/MsgBoxOperateFlag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
