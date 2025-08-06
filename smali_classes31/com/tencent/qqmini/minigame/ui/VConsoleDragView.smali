.class public Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/ui/VConsoleDragView$Listener;
    }
.end annotation


# instance fields
.field private downX:F

.field private downY:F

.field private mListener:Lcom/tencent/qqmini/minigame/ui/VConsoleDragView$Listener;

.field private startX:F

.field private startY:F

.field private final touchSlop:I

.field private viewHeight:I

.field private viewWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->touchSlop:I

    .line 17
    .line 18
    return-void
.end method

.method private getParentHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private getParentWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->viewWidth:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->viewHeight:I

    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v0

    .line 28
    iget v3, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->startX:F

    .line 29
    .line 30
    sub-float/2addr v2, v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-float/2addr v3, p1

    .line 36
    iget v4, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->startY:F

    .line 37
    .line 38
    sub-float/2addr v3, v4

    .line 39
    const/4 v4, 0x0

    .line 40
    cmpg-float v5, v2, v4

    .line 41
    .line 42
    if-gez v5, :cond_1

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v5, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->viewWidth:I

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    add-float/2addr v5, v2

    .line 50
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->getParentWidth()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    cmpl-float v5, v5, v6

    .line 56
    .line 57
    if-lez v5, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->getParentWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v5, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->viewWidth:I

    .line 64
    .line 65
    sub-int/2addr v2, v5

    .line 66
    int-to-float v2, v2

    .line 67
    :cond_2
    :goto_0
    cmpg-float v5, v3, v4

    .line 68
    .line 69
    if-gez v5, :cond_3

    .line 70
    .line 71
    move v3, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget v4, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->viewHeight:I

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    add-float/2addr v4, v3

    .line 77
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->getParentHeight()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    cmpl-float v4, v4, v5

    .line 83
    .line 84
    if-lez v4, :cond_4

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->getParentHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v4, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->viewHeight:I

    .line 91
    .line 92
    sub-int/2addr v3, v4

    .line 93
    int-to-float v3, v3

    .line 94
    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setX(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Landroid/view/View;->setY(F)V

    .line 98
    .line 99
    .line 100
    iput v0, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->startX:F

    .line 101
    .line 102
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->startY:F

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    iget v0, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->downX:F

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    sub-float/2addr v0, v2

    .line 115
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget v2, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->touchSlop:I

    .line 120
    .line 121
    int-to-float v2, v2

    .line 122
    cmpl-float v0, v0, v2

    .line 123
    .line 124
    if-gtz v0, :cond_7

    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->downY:F

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    sub-float/2addr v0, p1

    .line 133
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iget v0, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->touchSlop:I

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    cmpl-float p1, p1, v0

    .line 141
    .line 142
    if-lez p1, :cond_6

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    const/4 p1, 0x0

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :goto_2
    move p1, v1

    .line 148
    :goto_3
    if-nez p1, :cond_9

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->mListener:Lcom/tencent/qqmini/minigame/ui/VConsoleDragView$Listener;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView$Listener;->onVConsoleMoveUp()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->startX:F

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->startY:F

    .line 169
    .line 170
    iget v0, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->startX:F

    .line 171
    .line 172
    iput v0, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->downX:F

    .line 173
    .line 174
    iput p1, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->downY:F

    .line 175
    .line 176
    :cond_9
    :goto_4
    return v1
.end method

.method public setListener(Lcom/tencent/qqmini/minigame/ui/VConsoleDragView$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/VConsoleDragView;->mListener:Lcom/tencent/qqmini/minigame/ui/VConsoleDragView$Listener;

    .line 2
    .line 3
    return-void
.end method
