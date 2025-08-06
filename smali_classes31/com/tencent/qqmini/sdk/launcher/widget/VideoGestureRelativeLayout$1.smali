.class Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$000(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$100(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$VideoGestureListener;->onEndFF_REW(Landroid/view/MotionEvent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$002(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;Z)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;->access$200(Lcom/tencent/qqmini/sdk/launcher/widget/VideoGestureRelativeLayout;)Landroid/view/GestureDetector;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-ne p2, v0, :cond_3

    .line 60
    .line 61
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "mGestureDetector.onTouchEvent(event) return "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "gesturetest"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return p1
.end method
