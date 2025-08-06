.class public interface abstract Lcom/tencent/state/map/IMapViewListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/map/IMapViewListener$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&J2\u0010\u000c\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u00030\u000ej\u0002`\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\tH\u0016J*\u0010\u0011\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u00030\u000ej\u0002`\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0012\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u00030\u000ej\u0002`\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J2\u0010\u0012\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u00030\u000ej\u0002`\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\tH\u0016J>\u0010\u0014\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u00030\u000ej\u0002`\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\t2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0001H&J2\u0010\u0016\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u00030\u000ej\u0002`\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0010\u001a\u00020\tH&J\u001e\u0010\u0017\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0001H&J*\u0010\u0018\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u00030\u000ej\u0002`\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0019\u001a\u00020\u0003H\u0016J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0005H&J \u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001b\u001a\u00020\u0005H\u0016J\u0016\u0010 \u001a\u00020\u00032\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\"0!H&J\u0016\u0010#\u001a\u00020\u00032\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020$0!H&J\u001a\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H&J*\u0010*\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u00030\u000ej\u0002`\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010+\u001a\u00020\u00032\u000e\u0010\r\u001a\n\u0012\u0002\u0008\u00030\u000ej\u0002`\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/state/map/IMapViewListener;",
        "",
        "onCenterScaled",
        "",
        "isScaleToCenter",
        "",
        "view",
        "Landroid/view/View;",
        "index",
        "",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "onDoubleClick",
        "vh",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "viewId",
        "onInVisible",
        "onItemBind",
        "event",
        "onItemClicked",
        "extra",
        "onItemLongClick",
        "onItemRecordCover",
        "onItemRecycled",
        "onMapSizeInitReady",
        "onMapZoom",
        "isZoomIn",
        "onMapZoomEnd",
        "zoomLevel",
        "scale",
        "",
        "onRoleAdded",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "onRoleRemoved",
        "",
        "onStartRecord",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "callback",
        "Lcom/tencent/state/square/resource/IResourceCallback;",
        "onVisible",
        "onZoomOverOut",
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
.method public abstract onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onDoubleClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract onInVisible(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onItemLongClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract onItemRecordCover(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onItemRecycled(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onMapSizeInitReady()V
.end method

.method public abstract onMapZoom(Z)V
.end method

.method public abstract onMapZoomEnd(IFZ)V
.end method

.method public abstract onRoleAdded(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRoleRemoved(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onStartRecord(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/resource/IResourceCallback;)V
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/resource/IResourceCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onVisible(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onZoomOverOut(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation
.end method
