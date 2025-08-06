.class public Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->b()I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->b:I

    return p1
.end method

.method public static synthetic c(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 7
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$c;

    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$c;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(II)V
    .locals 2

    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a:I

    .line 5
    iput p2, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->b:I

    .line 6
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$a;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()I
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView$b;-><init>(Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->e:F

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->f:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->e:F

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->c:F

    .line 30
    .line 31
    sub-float/2addr v0, v1

    .line 32
    add-float/2addr p1, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    cmpg-float v1, v0, p1

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->a:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v1, v2

    .line 45
    int-to-float v1, v1

    .line 46
    cmpg-float v1, p1, v1

    .line 47
    .line 48
    if-gez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->f:F

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->d:F

    .line 56
    .line 57
    sub-float/2addr p1, v1

    .line 58
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->b:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr v1, v2

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-float/2addr v2, p1

    .line 71
    cmpg-float v3, v0, v2

    .line 72
    .line 73
    if-gez v3, :cond_2

    .line 74
    .line 75
    cmpg-float v3, v2, v1

    .line 76
    .line 77
    if-gez v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    cmpg-float v3, v2, v0

    .line 84
    .line 85
    if-gtz v3, :cond_3

    .line 86
    .line 87
    cmpl-float v3, p1, v0

    .line 88
    .line 89
    if-gtz v3, :cond_4

    .line 90
    .line 91
    :cond_3
    cmpl-float v1, v2, v1

    .line 92
    .line 93
    if-ltz v1, :cond_5

    .line 94
    .line 95
    cmpg-float p1, p1, v0

    .line 96
    .line 97
    if-gez p1, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-virtual {p0, v2}, Landroid/view/View;->setY(F)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_0
    iget p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->e:F

    .line 103
    .line 104
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->c:F

    .line 105
    .line 106
    iget p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->f:F

    .line 107
    .line 108
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->d:F

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->c:F

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/debugger/RemoteDebugMoveView;->d:F

    .line 122
    .line 123
    :goto_1
    const/4 p1, 0x1

    .line 124
    return p1
.end method
