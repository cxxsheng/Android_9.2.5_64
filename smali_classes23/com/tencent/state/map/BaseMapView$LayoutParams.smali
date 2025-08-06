.class public final Lcom/tencent/state/map/BaseMapView$LayoutParams;
.super Landroid/widget/FrameLayout$LayoutParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/map/BaseMapView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayoutParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R&\u0010\u0006\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010\u0007j\u0004\u0018\u0001`\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/map/BaseMapView$LayoutParams;",
        "Landroid/widget/FrameLayout$LayoutParams;",
        "width",
        "",
        "height",
        "(II)V",
        "holder",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "getHolder",
        "()Lcom/tencent/state/map/MapViewHolder;",
        "setHolder",
        "(Lcom/tencent/state/map/MapViewHolder;)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private holder:Lcom/tencent/state/map/MapViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getHolder()Lcom/tencent/state/map/MapViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$LayoutParams;->holder:Lcom/tencent/state/map/MapViewHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setHolder(Lcom/tencent/state/map/MapViewHolder;)V
    .locals 0
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$LayoutParams;->holder:Lcom/tencent/state/map/MapViewHolder;

    .line 2
    .line 3
    return-void
.end method
