.class final Lcom/tencent/state/map/BaseMapView$ScrollState$overDistance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/map/BaseMapView$ScrollState;-><init>(Lcom/tencent/state/map/BaseMapView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Adapter",
        "Lcom/tencent/state/map/MapAdapter;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;


# direct methods
.method constructor <init>(Lcom/tencent/state/map/BaseMapView$ScrollState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$overDistance$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$overDistance$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    invoke-static {v0}, Lcom/tencent/state/map/BaseMapView$ScrollState;->access$getCanOverMap$p(Lcom/tencent/state/map/BaseMapView$ScrollState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$overDistance$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x96

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/state/map/BaseMapView$ScrollState$overDistance$2;->this$0:Lcom/tencent/state/map/BaseMapView$ScrollState;

    iget-object v0, v0, Lcom/tencent/state/map/BaseMapView$ScrollState;->this$0:Lcom/tencent/state/map/BaseMapView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/BaseMapView$ScrollState$overDistance$2;->invoke()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
