.class Lcom/tencent/biz/ui/TouchWebView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/ui/TouchWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/ui/TouchWebView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/TouchWebView$1;->this$0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/ui/TouchWebView$1;->this$0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/ui/TouchWebView$1;->this$0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/tencent/biz/ui/TouchWebView;->overscroll:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    cmpg-float p2, p4, p2

    .line 9
    .line 10
    if-ltz p2, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-boolean p2, p1, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    :cond_1
    iget-object p1, p1, Lcom/tencent/biz/ui/TouchWebView;->l:Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    float-to-double p2, p4

    .line 21
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 22
    .line 23
    div-double/2addr p2, v0

    .line 24
    double-to-int p2, p2

    .line 25
    invoke-interface {p1, p2}, Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;->onOverScroll(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/ui/TouchWebView$1;->this$0:Lcom/tencent/biz/ui/TouchWebView;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p1, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 32
    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/ui/TouchWebView$1;->this$0:Lcom/tencent/biz/ui/TouchWebView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    instance-of p1, p1, Lcom/tencent/biz/ui/RefreshView;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/ui/TouchWebView$1;->this$0:Lcom/tencent/biz/ui/TouchWebView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/biz/ui/RefreshView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-ltz p3, :cond_4

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/biz/ui/TouchWebView$1;->this$0:Lcom/tencent/biz/ui/TouchWebView;

    .line 59
    .line 60
    iget-object p4, p3, Lcom/tencent/biz/ui/TouchWebView;->l:Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;

    .line 61
    .line 62
    if-eqz p4, :cond_4

    .line 63
    .line 64
    iget-boolean p3, p3, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    new-instance p3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p4, "RefreshView scrollY: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p3, "CustomWebView"

    .line 97
    .line 98
    .line 99
    const/4 p4, 0x2

    .line 100
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/ui/TouchWebView$1;->this$0:Lcom/tencent/biz/ui/TouchWebView;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/biz/ui/TouchWebView;->l:Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/biz/ui/TouchWebView$OnOverScrollHandler;->onBack()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/biz/ui/TouchWebView$1;->this$0:Lcom/tencent/biz/ui/TouchWebView;

    .line 111
    .line 112
    iput-boolean p2, p1, Lcom/tencent/biz/ui/TouchWebView;->overscrolling:Z

    .line 113
    .line 114
    iput-boolean p2, p1, Lcom/tencent/biz/ui/TouchWebView;->overscroll:Z

    .line 115
    .line 116
    :cond_4
    return p2
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
