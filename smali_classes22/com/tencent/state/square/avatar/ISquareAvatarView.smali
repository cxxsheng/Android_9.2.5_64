.class public interface abstract Lcom/tencent/state/square/avatar/ISquareAvatarView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/avatar/ISquareAvatarView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u0008H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/ISquareAvatarView;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimView;",
        "setAlpha",
        "",
        "alpha",
        "",
        "setImageViewVisibility",
        "isShow",
        "",
        "setStaticSource",
        "source",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "visible",
        "setVideoViewVisibility",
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
.method public abstract setAlpha(F)V
.end method

.method public abstract setImageViewVisibility(Z)V
.end method

.method public abstract setStaticSource(Lcom/tencent/state/square/media/MapPlayableSource;Z)V
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setVideoViewVisibility(Z)V
.end method
