.class public interface abstract Lcom/tencent/state/square/detail/DetailMeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/detail/DetailCommonListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/DetailMeListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H&J\"\u0010\r\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012H&J\u001c\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0012H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0019H&J\u0018\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H&J&\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001d2\u0014\u0010\u001e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010 \u0012\u0004\u0012\u00020\u00030\u001fH&J=\u0010!\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010\u00122\u0008\u0010#\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0008\u0010$\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001e\u001a\u00020%H&\u00a2\u0006\u0002\u0010&J\u0008\u0010\'\u001a\u00020\u0003H&\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailMeListener;",
        "Lcom/tencent/state/square/detail/DetailCommonListener;",
        "clickShareMultiPoster",
        "",
        "data",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "inviteState",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "onClickLockMotion",
        "lockInfo",
        "Lcom/tencent/state/square/data/StatusLockInfo;",
        "onConfigInteraction",
        "avatarItem",
        "onPublishClick",
        "Lcom/tencent/state/square/data/OnlineStatus;",
        "motion",
        "Lcom/tencent/state/square/data/BaseResourceInfo;",
        "customText",
        "",
        "onSelectFriendClick",
        "motionId",
        "",
        "uin",
        "onSetNewStatus",
        "redDotId",
        "",
        "onStatusSelected",
        "playAvatar",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "callback",
        "Lkotlin/Function1;",
        "",
        "recordAvatar",
        "friendUin",
        "friendGender",
        "status",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/resource/IResourceCallback;)V",
        "refreshStatusPanel",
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
.method public abstract clickShareMultiPoster(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onClickLockMotion(Lcom/tencent/state/square/data/StatusLockInfo;)V
    .param p1    # Lcom/tencent/state/square/data/StatusLockInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onConfigInteraction(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onPublishClick(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/BaseResourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSelectFriendClick(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onSetNewStatus(J)V
.end method

.method public abstract onStatusSelected(Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;)V
    .param p1    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/BaseResourceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract playAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract recordAvatar(Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/data/OnlineStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract refreshStatusPanel()V
.end method
