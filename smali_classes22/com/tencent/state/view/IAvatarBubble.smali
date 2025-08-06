.class public interface abstract Lcom/tencent/state/view/IAvatarBubble;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/view/IAvatarBubble$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&JT\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014H&J\u0010\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0017H&J\u001a\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/view/IAvatarBubble;",
        "",
        "getData",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "isMe",
        "",
        "setData",
        "",
        "uin",
        "",
        "status",
        "stickers",
        "Lcom/tencent/state/square/data/Stickers;",
        "stickersChangedListener",
        "Lcom/tencent/state/square/like/IStickersChangedListener;",
        "relationType",
        "Lcom/tencent/state/square/data/RelationType;",
        "needShowAnimation",
        "isPoster",
        "locationInfo",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "updateBubbleSkin",
        "bubbleInfo",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "updatePlayIcon",
        "songMid",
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
.method public abstract getData()Lcom/tencent/state/square/data/OnlineStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isMe()Z
.end method

.method public abstract setData(Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;ZZLcom/tencent/state/square/data/AvatarLocationInfo;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/Stickers;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/like/IStickersChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/data/RelationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V
    .param p1    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updatePlayIcon(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
