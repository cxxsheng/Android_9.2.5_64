.class final Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;->invoke()Landroid/view/View$OnTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouch"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->e(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->z(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->e(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->m()Landroid/view/GestureDetector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$onTouchListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;->e(Lcom/tencent/filament/zplan/view/controller/GYFZPlanController;)Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->o()Landroid/view/ScaleGestureDetector;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return p1
.end method
