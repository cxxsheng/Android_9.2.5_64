.class public interface abstract Lcom/tencent/state/map/IMapItemViewManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/IMapDataIndexer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/map/IMapItemViewManager$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0004H&J\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H&J\u0008\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0004H&J\n\u0010\u0019\u001a\u0004\u0018\u00010\u001aH&J\u0008\u0010\u001b\u001a\u00020\u0004H&J\u0010\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0004H&J\u001c\u0010\u001e\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010\u001fj\u0004\u0018\u0001` 2\u0006\u0010\u000f\u001a\u00020\u0004H&J\u0008\u0010!\u001a\u00020\u0013H&J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u0004H&J\u0010\u0010\"\u001a\u00020\u00132\u0006\u0010#\u001a\u00020$H&J\u0018\u0010%\u001a\u00020\u00172\u000e\u0010&\u001a\n\u0012\u0002\u0008\u00030\u001fj\u0002` H&J\u0010\u0010%\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u0004H&J\u0010\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020)H&R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0018\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0006\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/state/map/IMapItemViewManager;",
        "Lcom/tencent/state/map/IMapDataIndexer;",
        "inScreenIndexSet",
        "",
        "",
        "getInScreenIndexSet",
        "()Ljava/util/Set;",
        "indexViewList",
        "Landroid/util/SparseArray;",
        "Landroid/view/View;",
        "getIndexViewList",
        "()Landroid/util/SparseArray;",
        "visibleIndexSet",
        "getVisibleIndexSet",
        "addView",
        "index",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "checkLocationInScreen",
        "",
        "location",
        "Landroid/graphics/Rect;",
        "checkRecycleAndFill",
        "",
        "getCurrentZoomLevel",
        "getFilamentMapController",
        "Lcom/tencent/state/square/filamentmap/IFilamentMapController;",
        "getMeIndex",
        "getTypeItemCount",
        "type",
        "getViewHolder",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "getWelcomeScaleAnimDone",
        "isMostInScreen",
        "uin",
        "",
        "recycleView",
        "holder",
        "setViewChangedListener",
        "listener",
        "Lcom/tencent/state/map/IMapItemViewChangedListener;",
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
.method public abstract addView(I)Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract addView(ILcom/tencent/state/map/MapItem;)Landroid/view/View;
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract checkLocationInScreen(Landroid/graphics/Rect;)Z
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkRecycleAndFill()V
.end method

.method public abstract getCurrentZoomLevel()I
.end method

.method public abstract getFilamentMapController()Lcom/tencent/state/square/filamentmap/IFilamentMapController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getInScreenIndexSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIndexViewList()Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMeIndex()I
.end method

.method public abstract getTypeItemCount(I)I
.end method

.method public abstract getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVisibleIndexSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getWelcomeScaleAnimDone()Z
.end method

.method public abstract isMostInScreen(I)Z
.end method

.method public abstract isMostInScreen(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract recycleView(I)V
.end method

.method public abstract recycleView(Lcom/tencent/state/map/MapViewHolder;)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract setViewChangedListener(Lcom/tencent/state/map/IMapItemViewChangedListener;)V
    .param p1    # Lcom/tencent/state/map/IMapItemViewChangedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
