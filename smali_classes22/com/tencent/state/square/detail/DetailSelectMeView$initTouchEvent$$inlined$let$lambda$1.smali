.class public final Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->initTouchEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$1$gestureDetector$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onDoubleTap",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onSingleTapConfirmed",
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
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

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
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$isEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->breakEdit()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$isEditorPage$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/detail/DetailCommonView;->isClickAvatar(Landroid/view/MotionEvent;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initTouchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$onBack(Lcom/tencent/state/square/detail/DetailSelectMeView;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method
