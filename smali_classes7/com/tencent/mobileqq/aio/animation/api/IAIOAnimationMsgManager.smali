.class public interface abstract Lcom/tencent/mobileqq/aio/animation/api/IAIOAnimationMsgManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0003H&J\u0018\u0010\t\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0003H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/animation/api/IAIOAnimationMsgManager;",
        "Lmqq/app/api/IRuntimeService;",
        "getLatestParsedMsgSeq",
        "",
        "contact",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "setParsedMsgSeq",
        "",
        "seq",
        "updateParsedMsgSeq",
        "aio_animation_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract getLatestParsedMsgSeq(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)J
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setParsedMsgSeq(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateParsedMsgSeq(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
