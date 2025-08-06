.class public Lcom/tencent/mobileqq/tvideo/view/QFSTVideoPageTurnContainer;
.super Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;
.source "P"


# instance fields
.field private U:I

.field private V:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected A()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    float-to-int v2, v2

    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/tvideo/view/QFSTVideoPageTurnContainer;->U:I

    .line 30
    .line 31
    sub-int/2addr v0, v3

    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/tvideo/view/QFSTVideoPageTurnContainer;->V:I

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->N:I

    .line 47
    .line 48
    if-ge v0, v2, :cond_1

    .line 49
    .line 50
    if-lt v1, v2, :cond_3

    .line 51
    .line 52
    :cond_1
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-float/2addr v0, v1

    .line 68
    float-to-int v0, v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/view/QFSTVideoPageTurnContainer;->U:I

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-float/2addr v0, v1

    .line 76
    float-to-int v0, v0

    .line 77
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/view/QFSTVideoPageTurnContainer;->V:I

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method
