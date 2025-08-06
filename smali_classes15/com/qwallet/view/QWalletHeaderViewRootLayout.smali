.class public Lcom/qwallet/view/QWalletHeaderViewRootLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private C:F

.field public d:Lcom/qwallet/view/QWalletHeaderView;

.field e:I

.field private f:F

.field private h:Landroid/view/VelocityTracker;

.field private i:Z

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->e:I

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->h:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->h:Landroid/view/VelocityTracker;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->h:Landroid/view/VelocityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_4

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    if-eq v0, p1, :cond_4

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->f:F

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-float/2addr v0, p1

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "dy: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " touchSlop: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v4, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->e:I

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v4, "parsons"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget v0, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->e:I

    .line 86
    .line 87
    int-to-float v0, v0

    .line 88
    cmpl-float p1, p1, v0

    .line 89
    .line 90
    if-ltz p1, :cond_3

    .line 91
    .line 92
    iput-boolean v2, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->i:Z

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->h:Landroid/view/VelocityTracker;

    .line 95
    .line 96
    const/16 v0, 0x3e8

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->d:Lcom/qwallet/view/QWalletHeaderView;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p1, Lcom/qwallet/view/QWalletHeaderView;->e:Lcom/tencent/biz/ui/TouchWebView;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->h:Landroid/view/VelocityTracker;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    float-to-int v0, v0

    .line 116
    neg-int v0, v0

    .line 117
    invoke-virtual {p1, v1, v0}, Lcom/tencent/smtt/sdk/WebView;->flingScroll(II)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iput-boolean v1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->i:Z

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    iput-boolean v1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->i:Z

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->h:Landroid/view/VelocityTracker;

    .line 127
    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 131
    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    iput-object p1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->h:Landroid/view/VelocityTracker;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iput p1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->f:F

    .line 142
    .line 143
    iput-boolean v1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->i:Z

    .line 144
    .line 145
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->i:Z

    .line 146
    .line 147
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->m:F

    .line 14
    .line 15
    sub-float v0, v1, v0

    .line 16
    .line 17
    iput v0, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->C:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    iput v1, p0, Lcom/qwallet/view/QWalletHeaderViewRootLayout;->m:F

    .line 32
    .line 33
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method
