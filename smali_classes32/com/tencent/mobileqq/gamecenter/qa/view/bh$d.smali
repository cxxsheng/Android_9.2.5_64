.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->G0:I

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->E0()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x41200000    # 10.0f

    .line 29
    .line 30
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    cmpl-float v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->V()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    add-float/2addr v3, v4

    .line 70
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->W(FFZ)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v0, 0x7

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const-string/jumbo v3, "onScroll"

    .line 78
    .line 79
    .line 80
    aput-object v3, v0, v2

    .line 81
    .line 82
    const-string/jumbo v2, " mContentEditSv.getHeight():"

    .line 83
    .line 84
    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object v1, v0, v2

    .line 103
    .line 104
    const/4 v1, 0x3

    .line 105
    const-string/jumbo v3, " mContentEditSv top"

    .line 106
    .line 107
    .line 108
    aput-object v3, v0, v1

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v3, 0x4

    .line 125
    aput-object v1, v0, v3

    .line 126
    .line 127
    const/4 v1, 0x5

    .line 128
    const-string/jumbo v3, " mContentEditSv scrollY:"

    .line 129
    .line 130
    .line 131
    aput-object v3, v0, v1

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v3, 0x6

    .line 148
    aput-object v1, v0, v3

    .line 149
    .line 150
    const-string/jumbo v1, "QQGameStrategyBaseControl"

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    cmpl-float p1, p1, v0

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$d;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->f0()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
