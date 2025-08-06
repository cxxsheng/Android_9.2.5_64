.class public final Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->invoke()Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J,\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onDown",
        "startEvent",
        "endEvent",
        "",
        "distanceX",
        "distanceY",
        "onScroll",
        "e",
        "onSingleTapConfirmed",
        "onDoubleTap",
        "",
        "onLongPress",
        "onSingleTapUp",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->e(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->f(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->d(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->k(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Began:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 31
    .line 32
    invoke-static {v0, p1, v1}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->h(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;Landroid/view/MotionEvent;Lcom/tencent/filament/zplan/view/event/TouchEventState;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->l(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 46
    .line 47
    sget-object v1, Lcom/tencent/filament/zplan/view/event/TouchEventState;->Changed:Lcom/tencent/filament/zplan/view/event/TouchEventState;

    .line 48
    .line 49
    invoke-static {v0, p2, v1}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->h(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;Landroid/view/MotionEvent;Lcom/tencent/filament/zplan/view/event/TouchEventState;)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->i(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2$a;->d:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController$gestureListener$2;->this$0:Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;->j(Lcom/tencent/filament/zplan/view/controller/FilamentTouchController;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
