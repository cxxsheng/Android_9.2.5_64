.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate;->d(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u001e\u0010\u0010\u001a\n \r*\u0004\u0018\u00010\u000c0\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1",
        "Landroid/widget/FrameLayout;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "dispatchTouchEvent",
        "",
        "d",
        "F",
        "initialY",
        "e",
        "initialX",
        "Landroid/view/VelocityTracker;",
        "kotlin.jvm.PlatformType",
        "f",
        "Landroid/view/VelocityTracker;",
        "mVelocityTracker",
        "h",
        "Z",
        "horizontalScroll",
        "",
        "i",
        "I",
        "touchSlop",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:F

.field private e:F

.field private f:Landroid/view/VelocityTracker;

.field private h:Z

.field private final i:I

.field final synthetic m:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p2, v0, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->f:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    mul-int/lit8 p1, p1, 0x3

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->i:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    if-eq v0, v2, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    if-eq v0, v2, :cond_4

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->f:Landroid/view/VelocityTracker;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->f:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    const/16 v1, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->d:F

    .line 42
    .line 43
    sub-float/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->e:F

    .line 53
    .line 54
    sub-float/2addr v1, v3

    .line 55
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->f:Landroid/view/VelocityTracker;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->f:Landroid/view/VelocityTracker;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->i:I

    .line 80
    .line 81
    int-to-float v6, v5

    .line 82
    cmpg-float v6, v0, v6

    .line 83
    .line 84
    if-gez v6, :cond_1

    .line 85
    .line 86
    int-to-float v5, v5

    .line 87
    cmpg-float v5, v1, v5

    .line 88
    .line 89
    if-gez v5, :cond_1

    .line 90
    .line 91
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_1
    cmpl-float v0, v0, v1

    .line 97
    .line 98
    if-ltz v0, :cond_2

    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->h:Z

    .line 101
    .line 102
    :cond_2
    cmpl-float v0, v4, v3

    .line 103
    .line 104
    if-ltz v0, :cond_3

    .line 105
    .line 106
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->h:Z

    .line 107
    .line 108
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->m:Landroid/view/ViewGroup;

    .line 109
    .line 110
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->h:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->f:Landroid/view/VelocityTracker;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->h:Z

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->f:Landroid/view/VelocityTracker;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->d:F

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->e:F

    .line 144
    .line 145
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->h:Z

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/delegate/MyTabEmptyDelegate$onCreateViewHolder$1;->m:Landroid/view/ViewGroup;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    return p1
.end method
