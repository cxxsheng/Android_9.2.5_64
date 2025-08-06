.class public interface abstract Lbm4/d$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbm4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a8\u0006\t"
    }
    d2 = {
        "Lbm4/d$b;",
        "",
        "Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;",
        "audienceInfo",
        "",
        "onAudienceEnterRoom",
        "Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;",
        "msg",
        "onGiftMessageReceive",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract onAudienceEnterRoom(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData$SpeakerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onGiftMessageReceive(Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/gift/GiftMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
