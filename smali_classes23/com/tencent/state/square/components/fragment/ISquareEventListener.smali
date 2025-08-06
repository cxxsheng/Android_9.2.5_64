.class public interface abstract Lcom/tencent/state/square/components/fragment/ISquareEventListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/IMapViewListener;
.implements Lcom/tencent/state/FragmentComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/ISquareEventListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000bH&J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/ISquareEventListener;",
        "Lcom/tencent/state/map/IMapViewListener;",
        "Lcom/tencent/state/FragmentComponent;",
        "onBackFromDetail",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "onFriendStatusPanelClosed",
        "onGoToDetail",
        "onMapDataReceived",
        "data",
        "Lcom/tencent/state/map/MapData;",
        "onMapWelcomeScaleAnimEnd",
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
.method public abstract onBackFromDetail(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFriendStatusPanelClosed()V
.end method

.method public abstract onGoToDetail()V
.end method

.method public abstract onMapDataReceived(Lcom/tencent/state/map/MapData;)V
    .param p1    # Lcom/tencent/state/map/MapData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onMapWelcomeScaleAnimEnd(Lcom/tencent/state/map/MapData;)V
    .param p1    # Lcom/tencent/state/map/MapData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
