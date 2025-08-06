.class Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/fling/TopContentLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "TopLayoutGestureDetector"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MIN_DISTANCE:I = 0x32


# instance fields
.field private mMinDistanceX:F

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/high16 p2, 0x42480000    # 50.0f

    .line 30
    .line 31
    invoke-static {v1, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->mMinDistanceX:F

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->a(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->d(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->getMovingViewTransX()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    float-to-int v1, v1

    .line 74
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x0

    .line 79
    cmpl-float v2, p3, v2

    .line 80
    .line 81
    if-lez v2, :cond_1

    .line 82
    .line 83
    sub-int/2addr v0, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    neg-int v0, v1

    .line 86
    :goto_0
    move v4, v0

    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->c(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;)Landroid/widget/Scroller;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->getMovingViewTransX()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    float-to-int v2, v0

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v6, 0x15e

    .line 103
    .line 104
    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->a(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    div-float v0, p4, p3

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-float/2addr v1, v4

    .line 72
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    cmpg-float v3, p3, v3

    .line 77
    .line 78
    if-gez v3, :cond_6

    .line 79
    .line 80
    const/high16 v3, 0x3f000000    # 0.5f

    .line 81
    .line 82
    cmpg-float v0, v0, v3

    .line 83
    .line 84
    if-gez v0, :cond_6

    .line 85
    .line 86
    iget v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->mMinDistanceX:F

    .line 87
    .line 88
    cmpl-float v0, v1, v0

    .line 89
    .line 90
    if-lez v0, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 93
    .line 94
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->d(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->b(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;)Lcom/tencent/mobileqq/activity/fling/TopContentLayout$OnOutScreenListener;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->b(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;)Lcom/tencent/mobileqq/activity/fling/TopContentLayout$OnOutScreenListener;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$OnOutScreenListener;->startDrag()V

    .line 112
    .line 113
    .line 114
    :cond_1
    return v2

    .line 115
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->getMovingViewWidth()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->getMovingViewTransX()F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    float-to-int v2, v2

    .line 128
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    cmpg-float v4, p3, v3

    .line 133
    .line 134
    if-gez v4, :cond_4

    .line 135
    .line 136
    if-ge v2, v0, :cond_4

    .line 137
    .line 138
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sub-int/2addr v0, v2

    .line 143
    int-to-float v0, v0

    .line 144
    cmpl-float v2, v4, v0

    .line 145
    .line 146
    if-lez v2, :cond_3

    .line 147
    .line 148
    move p3, v0

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    neg-float p3, p3

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    cmpl-float v0, p3, v3

    .line 153
    .line 154
    if-lez v0, :cond_5

    .line 155
    .line 156
    if-lez v2, :cond_5

    .line 157
    .line 158
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-float v4, v2

    .line 163
    cmpl-float v0, v0, v4

    .line 164
    .line 165
    if-lez v0, :cond_3

    .line 166
    .line 167
    neg-int p3, v2

    .line 168
    int-to-float p3, p3

    .line 169
    goto :goto_0

    .line 170
    :cond_5
    move p3, v3

    .line 171
    :goto_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v0, v0, v3

    .line 176
    .line 177
    if-lez v0, :cond_6

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 180
    .line 181
    float-to-int v2, p3

    .line 182
    int-to-float v2, v2

    .line 183
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->movingViewTransBy(FF)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->b(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;)Lcom/tencent/mobileqq/activity/fling/TopContentLayout$OnOutScreenListener;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->b(Lcom/tencent/mobileqq/activity/fling/TopContentLayout;)Lcom/tencent/mobileqq/activity/fling/TopContentLayout$OnOutScreenListener;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->getMovingViewTransX()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    float-to-int v2, v2

    .line 207
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$TopLayoutGestureDetector;->this$0:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 208
    .line 209
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout$OnOutScreenListener;->outing(IILandroid/view/View;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    return p1
.end method
