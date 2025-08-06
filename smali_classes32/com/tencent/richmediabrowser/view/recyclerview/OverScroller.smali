.class public Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;
    }
.end annotation


# static fields
.field public static BOUNCE_DURANTION:I = 0x190

.field private static final DEFAULT_DURATION:I = 0xfa

.field private static final FLING_MODE:I = 0x1

.field public static final FLING_MODE_NORMAL:I = 0x0

.field public static final FLING_MODE_SLOW:I = 0x1

.field private static final SCROLL_MODE:I = 0x0

.field private static final SCROLL_MODE_NO_BACK:I = 0x2


# instance fields
.field private final mFlywheel:Z

.field private mInterpolator:Landroid/view/animation/Interpolator;

.field private mMode:I

.field private final mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

.field private final mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;FF)V
    .locals 0

    const/4 p3, 0x1

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;FFZ)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 5
    iput-boolean p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mFlywheel:Z

    .line 6
    new-instance p2, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-direct {p2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;-><init>()V

    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 7
    new-instance p2, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-direct {p2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;-><init>()V

    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 8
    invoke-static {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->initFromContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->finish()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public computeScrollOffset()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->isFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mMode:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->update()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->continueWhenFinishedForNoBack()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->finish()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_9

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->update()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_9

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->continueWhenFinishedForNoBack()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->finish()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->update()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->continueWhenFinished()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->finish()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_9

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->update()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->continueWhenFinished()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_9

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->finish()V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$600(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    sub-long/2addr v2, v4

    .line 151
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$500(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-long v4, v0

    .line 158
    cmp-long v4, v2, v4

    .line 159
    .line 160
    if-gez v4, :cond_8

    .line 161
    .line 162
    long-to-float v2, v2

    .line 163
    int-to-float v0, v0

    .line 164
    div-float/2addr v2, v0

    .line 165
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/richmediabrowser/animation/AnimateUtils;->viscousFluid(F)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_0

    .line 174
    :cond_6
    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :goto_0
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_7

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 187
    .line 188
    invoke-virtual {v2, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->updateScroll(F)V

    .line 189
    .line 190
    .line 191
    :cond_7
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->updateScroll(F)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->abortAnimation()V

    .line 206
    .line 207
    .line 208
    :cond_9
    :goto_1
    return v1
.end method

.method public extendDuration(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->extendDuration(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->extendDuration(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fling(IIIIIIII)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    .line 1
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->fling(IIIIIIIIII)V

    return-void
.end method

.method public fling(IIIIIIIIII)V
    .locals 12

    const/4 v11, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    .line 2
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->fling(IIIIIIIIIII)V

    return-void
.end method

.method public fling(IIIIIIIIIII)V
    .locals 12

    move-object v0, p0

    .line 3
    iget-boolean v1, v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mFlywheel:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-static {v1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$200(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)F

    move-result v1

    .line 5
    iget-object v2, v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$200(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)F

    move-result v2

    move v3, p3

    int-to-float v4, v3

    .line 6
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpl-float v5, v5, v6

    if-nez v5, :cond_1

    move/from16 v5, p4

    int-to-float v6, v5

    .line 7
    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpl-float v7, v7, v8

    if-nez v7, :cond_2

    add-float/2addr v4, v1

    float-to-int v1, v4

    add-float/2addr v6, v2

    float-to-int v2, v6

    move v5, v1

    move/from16 v1, p11

    goto :goto_0

    :cond_0
    move v3, p3

    :cond_1
    move/from16 v5, p4

    :cond_2
    move/from16 v1, p11

    move v2, v5

    move v5, v3

    .line 8
    :goto_0
    iput v1, v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mMode:I

    .line 9
    iget-object v3, v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    move v4, p1

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p9

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->fling(IIIII)V

    .line 10
    iget-object v6, v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    move v7, p2

    move v8, v2

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p10

    invoke-virtual/range {v6 .. v11}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->fling(IIIII)V

    return-void
.end method

.method public fling(JIIIIIIIIII)V
    .locals 14

    move-object v11, p0

    move-wide v12, p1

    move-object v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p11

    move/from16 v10, p12

    .line 11
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->fling(IIIIIIIIII)V

    .line 12
    iget-object v0, v11, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-static {v0, v12, v13}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$602(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;J)J

    .line 13
    iget-object v0, v11, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-static {v0, v12, v13}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$602(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;J)J

    return-void
.end method

.method public final forceFinished(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$002(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$002(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;Z)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCurrVelocity()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$200(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$200(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$200(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$200(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v1, v2

    .line 27
    add-float/2addr v0, v1

    .line 28
    float-to-double v0, v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    double-to-float v0, v0

    .line 34
    return v0
.end method

.method public getCurrVelocityY()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$200(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCurrX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$100(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCurrY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$100(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getDuration()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$500(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$500(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final getFinalX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$400(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getFinalY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$400(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$300(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getStartY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$300(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isFinished()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public isOverScrolled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$700(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$000(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$700(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method public isScrollingInDirection(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$400(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$300(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$400(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$300(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->isFinished()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    cmpl-float p1, p1, v0

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p2, v1

    .line 51
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    cmpl-float p1, p1, p2

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    :goto_0
    return p1
.end method

.method public notifyHorizontalEdgeReached(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->notifyEdgeReached(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public notifyVerticalEdgeReached(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->notifyEdgeReached(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFinalX(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->setFinalPosition(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFinalY(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->setFinalPosition(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFlingMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->setFlingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFriction(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->setFriction(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->setFriction(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mInterpolator:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public springBack(IIIIII)Z
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mMode:I

    .line 2
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-virtual {v1, p1, p3, p4}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->springback(III)Z

    move-result p1

    .line 3
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-virtual {p3, p2, p5, p6}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->springback(III)Z

    move-result p2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public springBack(IIIIIII)Z
    .locals 2

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mMode:I

    .line 5
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-virtual {v1, p1, p3, p4, p7}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->springback(IIII)Z

    move-result p1

    .line 6
    iget-object p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-virtual {p3, p2, p5, p6, p7}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->springback(IIII)Z

    move-result p2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public startScroll(IIII)V
    .locals 6

    const/16 v5, 0xfa

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->startScroll(IIIII)V

    return-void
.end method

.method public startScroll(IIIII)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mMode:I

    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-virtual {v0, p1, p3, p5}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->startScroll(III)V

    .line 4
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->startScroll(III)V

    return-void
.end method

.method public timePassed()I
    .locals 6

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerX:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$600(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->mScrollerY:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;

    .line 12
    .line 13
    invoke-static {v4}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;->access$600(Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller$SplineOverScroller;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    long-to-int v0, v0

    .line 23
    return v0
.end method
