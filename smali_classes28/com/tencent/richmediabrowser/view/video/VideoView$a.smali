.class Lcom/tencent/richmediabrowser/view/video/VideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmediabrowser/view/video/VideoView;->initContentView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/richmediabrowser/view/video/VideoView;


# direct methods
.method constructor <init>(Lcom/tencent/richmediabrowser/view/video/VideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$a;->d:Lcom/tencent/richmediabrowser/view/video/VideoView;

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
    .locals 9

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$a;->d:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    add-int/lit16 v1, v1, -0x258

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    cmpl-float v0, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-ltz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    add-int/lit16 v3, v3, 0x258

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    cmpg-float v0, v0, v3

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v0, v2

    .line 44
    :goto_0
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$a;->d:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 47
    .line 48
    invoke-static {p1, v2}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$002(Lcom/tencent/richmediabrowser/view/video/VideoView;Z)Z

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$a;->d:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$002(Lcom/tencent/richmediabrowser/view/video/VideoView;Z)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eq v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v3, 0x3

    .line 68
    if-ne v0, v3, :cond_3

    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$a;->d:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 71
    .line 72
    invoke-static {v0, v2}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$002(Lcom/tencent/richmediabrowser/view/video/VideoView;Z)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    shr-int/lit8 v1, v2, 0x1

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    int-to-float v7, v0

    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    sub-float/2addr v0, v1

    .line 93
    const/4 v1, 0x0

    .line 94
    cmpg-float v2, v0, v1

    .line 95
    .line 96
    if-gez v2, :cond_4

    .line 97
    .line 98
    move v6, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    cmpl-float v1, v0, v1

    .line 106
    .line 107
    if-lez v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-float p1, p1

    .line 114
    move v6, p1

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move v6, v0

    .line 117
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$a;->d:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 146
    .line 147
    .line 148
    return p2
.end method
