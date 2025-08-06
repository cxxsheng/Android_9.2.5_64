.class Lcom/tencent/widget/AbsListView$MoveToBottomScroller;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/AbsListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MoveToBottomScroller"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final SCROLL_DURATION:I = 0x190

.field private static final STATUS_ACCERLERING:I = 0x0

.field private static final STATUS_DECERLERING:I = 0x1

.field private static final STATUS_UNIFORM:I = 0x2

.field private static final STATUS_VISCOUS_FLUID:I = 0x3


# instance fields
.field private lastMotionY:I

.field private mAccerleration:F

.field private mCurrVelocity:F

.field private mDistance:I

.field private mDuration:I

.field private mMaxVeloctiy:F

.field private mStartTime:J

.field private mStatus:I

.field private mTargetPosition:I

.field private mUseViscousFluid:Z

.field final synthetic this$0:Lcom/tencent/widget/AbsListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->lastMotionY:I

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mUseViscousFluid:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "AbsListView.MoveToBottomScroller.run"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/widget/AdapterView;->traceBegin(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    iget-wide v4, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStartTime:J

    .line 27
    .line 28
    sub-long/2addr v2, v4

    .line 29
    long-to-int v0, v2

    .line 30
    iget v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStatus:I

    .line 31
    .line 32
    const/high16 v3, 0x41000000    # 8.0f

    .line 33
    .line 34
    const/high16 v4, 0x43c80000    # 400.0f

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/high16 v6, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/16 v7, 0x64

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    if-eq v2, v9, :cond_4

    .line 46
    .line 47
    if-eq v2, v1, :cond_3

    .line 48
    .line 49
    if-eq v2, v8, :cond_1

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDuration:I

    .line 54
    .line 55
    if-le v0, v1, :cond_2

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDistance:I

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->lastMotionY:I

    .line 60
    .line 61
    sub-int/2addr v0, v1

    .line 62
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 63
    .line 64
    neg-int v0, v0

    .line 65
    invoke-virtual {v1, v0, v0}, Lcom/tencent/widget/AbsListView;->trackMotionScroll(II)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    int-to-float v2, v0

    .line 73
    int-to-float v1, v1

    .line 74
    div-float/2addr v2, v1

    .line 75
    :try_start_1
    invoke-static {v2}, Lcom/tencent/util/AnimateUtils;->viscousFluid(F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDistance:I

    .line 80
    .line 81
    int-to-float v2, v2

    .line 82
    mul-float/2addr v1, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mMaxVeloctiy:F

    .line 85
    .line 86
    int-to-float v2, v0

    .line 87
    mul-float/2addr v2, v1

    .line 88
    mul-float/2addr v1, v4

    .line 89
    div-float/2addr v1, v3

    .line 90
    sub-float/2addr v2, v1

    .line 91
    float-to-int v1, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDuration:I

    .line 94
    .line 95
    if-le v0, v1, :cond_5

    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDistance:I

    .line 98
    .line 99
    iget v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->lastMotionY:I

    .line 100
    .line 101
    sub-int/2addr v0, v1

    .line 102
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 103
    .line 104
    neg-int v0, v0

    .line 105
    invoke-virtual {v1, v0, v0}, Lcom/tencent/widget/AbsListView;->trackMotionScroll(II)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    :try_start_2
    iget v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mCurrVelocity:F

    .line 113
    .line 114
    iget v3, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mAccerleration:F

    .line 115
    .line 116
    int-to-float v4, v0

    .line 117
    mul-float/2addr v3, v4

    .line 118
    sub-float/2addr v2, v3

    .line 119
    iput v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mCurrVelocity:F

    .line 120
    .line 121
    iget v3, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDistance:I

    .line 122
    .line 123
    int-to-float v3, v3

    .line 124
    sub-int/2addr v1, v0

    .line 125
    int-to-float v1, v1

    .line 126
    mul-float/2addr v2, v1

    .line 127
    div-float/2addr v2, v6

    .line 128
    sub-float/2addr v3, v2

    .line 129
    float-to-int v1, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    if-le v0, v7, :cond_7

    .line 132
    .line 133
    iget v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mMaxVeloctiy:F

    .line 134
    .line 135
    iput v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mCurrVelocity:F

    .line 136
    .line 137
    int-to-float v10, v0

    .line 138
    mul-float/2addr v10, v2

    .line 139
    mul-float/2addr v2, v4

    .line 140
    div-float/2addr v2, v3

    .line 141
    sub-float/2addr v10, v2

    .line 142
    float-to-int v2, v10

    .line 143
    const/4 v3, 0x0

    .line 144
    iput v3, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mAccerleration:F

    .line 145
    .line 146
    iput v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStatus:I

    .line 147
    .line 148
    move v1, v2

    .line 149
    goto :goto_1

    .line 150
    :cond_7
    iget v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mAccerleration:F

    .line 151
    .line 152
    int-to-float v2, v0

    .line 153
    mul-float/2addr v1, v2

    .line 154
    iput v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mCurrVelocity:F

    .line 155
    .line 156
    mul-float/2addr v1, v2

    .line 157
    div-float/2addr v1, v6

    .line 158
    :goto_0
    float-to-int v1, v1

    .line 159
    :goto_1
    iget v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->lastMotionY:I

    .line 160
    .line 161
    sub-int/2addr v1, v2

    .line 162
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 163
    .line 164
    neg-int v1, v1

    .line 165
    invoke-virtual {v2, v1, v1}, Lcom/tencent/widget/AbsListView;->trackMotionScroll(II)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_c

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 178
    .line 179
    iget v3, v2, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 180
    .line 181
    iget v4, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStatus:I

    .line 182
    .line 183
    if-eq v4, v8, :cond_b

    .line 184
    .line 185
    if-eq v4, v9, :cond_b

    .line 186
    .line 187
    add-int/2addr v3, v1

    .line 188
    sub-int/2addr v3, v9

    .line 189
    iget v4, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mTargetPosition:I

    .line 190
    .line 191
    if-lt v3, v4, :cond_b

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    sub-int/2addr v2, v3

    .line 204
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 205
    .line 206
    iget-object v4, v3, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 207
    .line 208
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 209
    .line 210
    sub-int/2addr v2, v4

    .line 211
    sub-int/2addr v1, v9

    .line 212
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    sub-int/2addr v1, v2

    .line 221
    iput v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDistance:I

    .line 222
    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_8
    rsub-int v0, v0, 0x190

    .line 233
    .line 234
    :try_start_3
    iput v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDuration:I

    .line 235
    .line 236
    if-ge v0, v7, :cond_9

    .line 237
    .line 238
    iput v7, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDuration:I

    .line 239
    .line 240
    :cond_9
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    iput-wide v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStartTime:J

    .line 245
    .line 246
    iput v5, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->lastMotionY:I

    .line 247
    .line 248
    iget v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mCurrVelocity:F

    .line 249
    .line 250
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 251
    .line 252
    mul-float/2addr v0, v1

    .line 253
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 254
    .line 255
    invoke-static {v1}, Lcom/tencent/widget/AbsListView;->D(Lcom/tencent/widget/AbsListView;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    int-to-float v1, v1

    .line 260
    cmpl-float v0, v0, v1

    .line 261
    .line 262
    if-lez v0, :cond_a

    .line 263
    .line 264
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mUseViscousFluid:Z

    .line 265
    .line 266
    if-nez v0, :cond_a

    .line 267
    .line 268
    iput v9, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStatus:I

    .line 269
    .line 270
    iget v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDistance:I

    .line 271
    .line 272
    int-to-float v0, v0

    .line 273
    mul-float/2addr v0, v6

    .line 274
    iget v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDuration:I

    .line 275
    .line 276
    int-to-float v2, v1

    .line 277
    div-float/2addr v0, v2

    .line 278
    iput v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mCurrVelocity:F

    .line 279
    .line 280
    int-to-float v1, v1

    .line 281
    div-float/2addr v0, v1

    .line 282
    iput v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mAccerleration:F

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    iput v8, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStatus:I

    .line 286
    .line 287
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 288
    .line 289
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 294
    .line 295
    .line 296
    :goto_3
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    invoke-static {}, Lcom/tencent/widget/AdapterView;->traceEnd()V

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method start()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr v1, v0

    .line 12
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 13
    .line 14
    iget v3, v2, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 15
    .line 16
    sub-int/2addr v3, v1

    .line 17
    sub-int/2addr v3, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    sub-int/2addr v2, v4

    .line 39
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int/2addr v4, v0

    .line 44
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-int/2addr v0, v2

    .line 53
    iput v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDistance:I

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/16 v0, 0x190

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mDuration:I

    .line 64
    .line 65
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput-wide v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStartTime:J

    .line 70
    .line 71
    iput v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->lastMotionY:I

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    iput v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStatus:I

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    mul-int/2addr v2, v3

    .line 87
    iget-object v4, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    div-int/2addr v2, v4

    .line 94
    int-to-float v2, v2

    .line 95
    const/high16 v4, 0x43960000    # 300.0f

    .line 96
    .line 97
    div-float/2addr v2, v4

    .line 98
    iput v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mMaxVeloctiy:F

    .line 99
    .line 100
    const/high16 v4, 0x42c80000    # 100.0f

    .line 101
    .line 102
    div-float/2addr v2, v4

    .line 103
    iput v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mAccerleration:F

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    iput v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mCurrVelocity:F

    .line 107
    .line 108
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    iput-wide v4, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStartTime:J

    .line 113
    .line 114
    iput v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mStatus:I

    .line 115
    .line 116
    iput v1, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->lastMotionY:I

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 119
    .line 120
    iget v4, v2, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 121
    .line 122
    sub-int/2addr v4, v0

    .line 123
    iput v4, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mTargetPosition:I

    .line 124
    .line 125
    if-ne v3, v0, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move v0, v1

    .line 129
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->mUseViscousFluid:Z

    .line 130
    .line 131
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, v0, Lcom/tencent/widget/AbsListView;->mScrollToBottom:Z

    .line 10
    .line 11
    return-void
.end method
