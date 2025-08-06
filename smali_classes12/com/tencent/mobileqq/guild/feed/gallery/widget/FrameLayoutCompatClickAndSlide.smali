.class public final Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\u001d\u0008\u0016\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0013\u0010\u0017J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010\t\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0008R\u0016\u0010\r\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0016\u0010\u0010\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;",
        "Landroid/widget/LinearLayout;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "dispatchTouchEvent",
        "",
        "d",
        "I",
        "downPosX",
        "e",
        "downPosY",
        "f",
        "touchSlop",
        "h",
        "Z",
        "isSlideGesture",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->e:I

    const/16 p1, 0xa

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->f:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7fffffff

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->d:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->e:I

    const/16 p1, 0xa

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->f:I

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->f:I

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-int v0, v0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->d:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    float-to-int v0, v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->e:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->h:Z

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x2

    .line 49
    if-ne v3, v4, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->d:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    sub-float/2addr v0, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->e:I

    .line 68
    .line 69
    int-to-float v3, v3

    .line 70
    sub-float/2addr v1, v3

    .line 71
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->f:I

    .line 76
    .line 77
    int-to-float v4, v3

    .line 78
    cmpl-float v0, v0, v4

    .line 79
    .line 80
    if-gtz v0, :cond_4

    .line 81
    .line 82
    int-to-float v0, v3

    .line 83
    cmpl-float v0, v1, v0

    .line 84
    .line 85
    if-lez v0, :cond_8

    .line 86
    .line 87
    :cond_4
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->h:Z

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ne v0, v2, :cond_7

    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->h:Z

    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "EventUp isSlideGesture="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v3, "FrameLayoutCompatClickAndSlide"

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->h:Z

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const/4 v0, 0x3

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 135
    .line 136
    .line 137
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 138
    .line 139
    .line 140
    return v1

    .line 141
    :cond_7
    :goto_3
    const v0, 0x7fffffff

    .line 142
    .line 143
    .line 144
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->d:I

    .line 145
    .line 146
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->e:I

    .line 147
    .line 148
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/FrameLayoutCompatClickAndSlide;->h:Z

    .line 149
    .line 150
    :cond_8
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1
.end method
