.class final Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailCommonView;->initTouchEvent()V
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
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u00010\u00060\u0006H\n\u00a2\u0006\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "event",
        "Landroid/view/MotionEvent;",
        "onTouch",
        "com/tencent/state/square/detail/DetailCommonView$initTouchEvent$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $gestureDetector:Landroid/view/GestureDetector;

.field final synthetic $scaleDetector:Landroid/view/ScaleGestureDetector;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailCommonView;


# direct methods
.method constructor <init>(Landroid/view/ScaleGestureDetector;Landroid/view/GestureDetector;Lcom/tencent/state/square/detail/DetailCommonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;->$scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;->$gestureDetector:Landroid/view/GestureDetector;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->access$getEntranceSource$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/detail/EntranceSource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/EntranceSource;->fromSquare()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;->this$0:Lcom/tencent/state/square/detail/DetailCommonView;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailCommonView;->access$getData$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getInSquare()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;->$scaleDetector:Landroid/view/ScaleGestureDetector;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;->$gestureDetector:Landroid/view/GestureDetector;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    return v0
.end method
