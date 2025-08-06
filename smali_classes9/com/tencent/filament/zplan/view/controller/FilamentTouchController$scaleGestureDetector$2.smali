.class final Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$scaleGestureDetector$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;-><init>(Landroid/content/Context;Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ScaleGestureDetector;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/ScaleGestureDetector;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$scaleGestureDetector$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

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
.method public final invoke()Landroid/view/ScaleGestureDetector;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$scaleGestureDetector$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->a(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/view/ScaleGestureDetector;

    iget-object v2, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$scaleGestureDetector$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    invoke-static {v2}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->c(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;)Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$scaleListener$2$a;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$scaleGestureDetector$2;->invoke()Landroid/view/ScaleGestureDetector;

    move-result-object v0

    return-object v0
.end method
