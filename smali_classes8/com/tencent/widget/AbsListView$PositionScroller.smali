.class Lcom/tencent/widget/AbsListView$PositionScroller;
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
    name = "PositionScroller"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MOVE_DOWN_BOUND:I = 0x3

.field private static final MOVE_DOWN_POS:I = 0x1

.field private static final MOVE_OFFSET:I = 0x5

.field private static final MOVE_UP_BOUND:I = 0x4

.field private static final MOVE_UP_POS:I = 0x2

.field private static final SCROLL_DURATION:I = 0x190


# instance fields
.field private mBoundPos:I

.field private final mExtraScroll:I

.field private mLastSeenPos:I

.field private mMode:I

.field private mOffsetFromTop:I

.field private mScrollDuration:I

.field private mTargetPos:I

.field final synthetic this$0:Lcom/tencent/widget/AbsListView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/AbsListView$PositionScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledFadingEdgeLength()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mExtraScroll:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/widget/AbsListView$PositionScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 23
    .line 24
    iget v3, v2, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mMode:I

    .line 27
    .line 28
    const-string/jumbo v5, ",targetPos = "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "fight.scroolTop..firstPos = "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "XListView"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eq v4, v9, :cond_18

    .line 40
    .line 41
    const/4 v10, 0x5

    .line 42
    const/4 v11, 0x4

    .line 43
    const/4 v12, 0x3

    .line 44
    if-eq v4, v1, :cond_10

    .line 45
    .line 46
    if-eq v4, v12, :cond_b

    .line 47
    .line 48
    if-eq v4, v11, :cond_7

    .line 49
    .line 50
    if-eq v4, v10, :cond_1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 55
    .line 56
    if-ne v0, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iput v3, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 69
    .line 70
    add-int v2, v3, v0

    .line 71
    .line 72
    sub-int/2addr v2, v9

    .line 73
    if-ge v1, v3, :cond_3

    .line 74
    .line 75
    sub-int v4, v3, v1

    .line 76
    .line 77
    add-int/lit8 v8, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    if-le v1, v2, :cond_4

    .line 81
    .line 82
    sub-int v8, v1, v2

    .line 83
    .line 84
    :cond_4
    :goto_0
    int-to-float v4, v8

    .line 85
    int-to-float v0, v0

    .line 86
    div-float/2addr v4, v0

    .line 87
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/high16 v4, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ge v1, v3, :cond_5

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    neg-int v2, v2

    .line 106
    int-to-float v2, v2

    .line 107
    mul-float/2addr v2, v0

    .line 108
    float-to-int v0, v2

    .line 109
    iget v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_5
    if-le v1, v2, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    int-to-float v2, v2

    .line 130
    mul-float/2addr v2, v0

    .line 131
    float-to-int v0, v2

    .line 132
    iget v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 133
    .line 134
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_4

    .line 143
    .line 144
    :cond_6
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 145
    .line 146
    sub-int/2addr v1, v3

    .line 147
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mOffsetFromTop:I

    .line 156
    .line 157
    sub-int/2addr v0, v1

    .line 158
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 159
    .line 160
    int-to-float v1, v1

    .line 161
    int-to-float v2, v0

    .line 162
    iget-object v3, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    int-to-float v3, v3

    .line 169
    div-float/2addr v2, v3

    .line 170
    mul-float/2addr v1, v2

    .line 171
    float-to-int v1, v1

    .line 172
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 177
    .line 178
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    sub-int/2addr v2, v1

    .line 188
    if-gez v2, :cond_8

    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    add-int/2addr v3, v2

    .line 192
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 193
    .line 194
    if-ne v3, v1, :cond_9

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    sub-int v4, v0, v1

    .line 217
    .line 218
    iput v3, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 219
    .line 220
    iget v5, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mBoundPos:I

    .line 221
    .line 222
    if-le v3, v5, :cond_a

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 225
    .line 226
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mExtraScroll:I

    .line 227
    .line 228
    sub-int/2addr v4, v1

    .line 229
    neg-int v1, v4

    .line 230
    iget v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_a
    iget v3, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mExtraScroll:I

    .line 243
    .line 244
    sub-int/2addr v0, v3

    .line 245
    add-int/2addr v1, v2

    .line 246
    if-le v0, v1, :cond_1e

    .line 247
    .line 248
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 249
    .line 250
    sub-int/2addr v0, v1

    .line 251
    neg-int v0, v0

    .line 252
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 253
    .line 254
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_4

    .line 258
    .line 259
    :cond_b
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mBoundPos:I

    .line 264
    .line 265
    if-eq v3, v1, :cond_f

    .line 266
    .line 267
    if-le v0, v9, :cond_f

    .line 268
    .line 269
    add-int/2addr v0, v3

    .line 270
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 271
    .line 272
    iget v2, v1, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 273
    .line 274
    if-lt v0, v2, :cond_c

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_c
    add-int/2addr v3, v9

    .line 278
    iget v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 279
    .line 280
    if-ne v3, v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {v1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_d
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iget v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mExtraScroll:I

    .line 299
    .line 300
    iget v4, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mBoundPos:I

    .line 301
    .line 302
    if-ge v3, v4, :cond_e

    .line 303
    .line 304
    iget-object v4, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 305
    .line 306
    add-int/2addr v1, v0

    .line 307
    sub-int/2addr v1, v2

    .line 308
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 313
    .line 314
    invoke-virtual {v4, v0, v1}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 315
    .line 316
    .line 317
    iput v3, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 320
    .line 321
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_e
    if-le v0, v2, :cond_1e

    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 329
    .line 330
    sub-int/2addr v0, v2

    .line 331
    iget v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 332
    .line 333
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :cond_f
    :goto_1
    return-void

    .line 339
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    const/4 v0, 0x6

    .line 346
    new-array v0, v0, [Ljava/lang/Object;

    .line 347
    .line 348
    const-string/jumbo v2, " MOVE_UP_POS:firstPos="

    .line 349
    .line 350
    .line 351
    aput-object v2, v0, v8

    .line 352
    .line 353
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    aput-object v2, v0, v9

    .line 358
    .line 359
    const-string/jumbo v2, " mLastSeenPos="

    .line 360
    .line 361
    .line 362
    aput-object v2, v0, v1

    .line 363
    .line 364
    iget v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 365
    .line 366
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    aput-object v2, v0, v12

    .line 371
    .line 372
    const-string/jumbo v2, " mTargetPos"

    .line 373
    .line 374
    .line 375
    aput-object v2, v0, v11

    .line 376
    .line 377
    iget v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 378
    .line 379
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    aput-object v2, v0, v10

    .line 384
    .line 385
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_11
    iget v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 389
    .line 390
    if-ne v3, v0, :cond_12

    .line 391
    .line 392
    iget v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 393
    .line 394
    if-gt v3, v0, :cond_12

    .line 395
    .line 396
    return-void

    .line 397
    :cond_12
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 398
    .line 399
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->B(Lcom/tencent/widget/AbsListView;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_15

    .line 404
    .line 405
    iget v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 406
    .line 407
    if-nez v0, :cond_15

    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 416
    .line 417
    iget v4, v2, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 418
    .line 419
    const/16 v10, 0x1e

    .line 420
    .line 421
    if-le v4, v10, :cond_15

    .line 422
    .line 423
    add-int v4, v3, v0

    .line 424
    .line 425
    sub-int/2addr v4, v9

    .line 426
    mul-int/lit8 v11, v0, 0x3

    .line 427
    .line 428
    sub-int/2addr v11, v9

    .line 429
    if-le v4, v11, :cond_15

    .line 430
    .line 431
    iget v4, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 432
    .line 433
    mul-int/2addr v4, v0

    .line 434
    div-int/2addr v4, v1

    .line 435
    if-ge v4, v10, :cond_13

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_13
    move v10, v4

    .line 439
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    iget-object v4, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 444
    .line 445
    iget-object v8, v4, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 446
    .line 447
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 448
    .line 449
    sub-int/2addr v2, v9

    .line 450
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 451
    .line 452
    sub-int/2addr v2, v8

    .line 453
    neg-int v2, v2

    .line 454
    invoke-virtual {v4, v2, v10}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_14

    .line 462
    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget v4, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 478
    .line 479
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v4, ",duration = "

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v4, ",childCount "

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_14
    iput v3, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 508
    .line 509
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 510
    .line 511
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_15
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 516
    .line 517
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-nez v0, :cond_16

    .line 522
    .line 523
    return-void

    .line 524
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-lez v3, :cond_17

    .line 529
    .line 530
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mExtraScroll:I

    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_17
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 534
    .line 535
    iget-object v1, v1, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 536
    .line 537
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 538
    .line 539
    :goto_3
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 540
    .line 541
    sub-int/2addr v0, v1

    .line 542
    iget v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 543
    .line 544
    invoke-virtual {v2, v0, v1}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 545
    .line 546
    .line 547
    iput v3, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 548
    .line 549
    iget v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 550
    .line 551
    if-le v3, v0, :cond_1e

    .line 552
    .line 553
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 554
    .line 555
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_4

    .line 559
    .line 560
    :cond_18
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    sub-int/2addr v2, v9

    .line 565
    add-int v4, v3, v2

    .line 566
    .line 567
    if-gez v2, :cond_19

    .line 568
    .line 569
    return-void

    .line 570
    :cond_19
    iget-object v10, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 571
    .line 572
    invoke-static {v10}, Lcom/tencent/widget/AbsListView;->B(Lcom/tencent/widget/AbsListView;)Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    if-nez v10, :cond_1a

    .line 577
    .line 578
    iget v10, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 579
    .line 580
    if-ne v4, v10, :cond_1a

    .line 581
    .line 582
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 583
    .line 584
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_1a
    iget-object v10, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 589
    .line 590
    invoke-static {v10}, Lcom/tencent/widget/AbsListView;->B(Lcom/tencent/widget/AbsListView;)Z

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    if-eqz v10, :cond_1c

    .line 595
    .line 596
    iget v10, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 597
    .line 598
    if-lt v4, v10, :cond_1c

    .line 599
    .line 600
    if-gt v3, v10, :cond_1c

    .line 601
    .line 602
    sub-int/2addr v10, v3

    .line 603
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 604
    .line 605
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    iget-object v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 614
    .line 615
    const/16 v4, 0xc8

    .line 616
    .line 617
    invoke-virtual {v2, v0, v4}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 618
    .line 619
    .line 620
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_1b

    .line 625
    .line 626
    new-instance v0, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    iget v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 641
    .line 642
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 650
    .line 651
    .line 652
    :cond_1b
    return-void

    .line 653
    :cond_1c
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    sub-int/2addr v0, v1

    .line 668
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 669
    .line 670
    iget-object v3, v1, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 671
    .line 672
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 673
    .line 674
    sub-int/2addr v0, v3

    .line 675
    iget v3, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 676
    .line 677
    if-ge v4, v3, :cond_1d

    .line 678
    .line 679
    iget v3, v1, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 680
    .line 681
    sub-int/2addr v3, v9

    .line 682
    if-ge v4, v3, :cond_1d

    .line 683
    .line 684
    iget v8, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mExtraScroll:I

    .line 685
    .line 686
    :cond_1d
    sub-int/2addr v2, v0

    .line 687
    add-int/2addr v2, v8

    .line 688
    iget v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 689
    .line 690
    invoke-virtual {v1, v2, v0}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    .line 691
    .line 692
    .line 693
    iput v4, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 694
    .line 695
    iget v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 696
    .line 697
    if-ge v4, v0, :cond_1e

    .line 698
    .line 699
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 700
    .line 701
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    :cond_1e
    :goto_4
    return-void
.end method

.method start(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 2
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    iget v1, v0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-gt p1, v1, :cond_0

    sub-int/2addr v1, p1

    add-int/2addr v1, v2

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mMode:I

    goto :goto_0

    :cond_0
    if-lt p1, v0, :cond_1

    sub-int v0, p1, v0

    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mMode:I

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->B(Lcom/tencent/widget/AbsListView;)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-int v1, p1, v1

    .line 7
    iput v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mMode:I

    :goto_0
    const/16 v0, 0x190

    if-lez v1, :cond_2

    .line 8
    div-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    goto :goto_1

    .line 9
    :cond_2
    iput v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 10
    :goto_1
    iput p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mBoundPos:I

    .line 12
    iput p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 13
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method start(II)V
    .locals 4

    .line 14
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AbsListView$PositionScroller;->start(I)V

    return-void

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    iget v2, v1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/2addr v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    if-gt p1, v2, :cond_3

    sub-int/2addr v1, p2

    if-ge v1, v3, :cond_1

    return-void

    :cond_1
    sub-int/2addr v2, p1

    add-int/2addr v2, v3

    sub-int/2addr v1, v3

    if-ge v1, v2, :cond_2

    const/4 v2, 0x4

    .line 18
    iput v2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mMode:I

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    .line 19
    iput v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mMode:I

    goto :goto_1

    :cond_3
    if-lt p1, v1, :cond_7

    sub-int v2, p2, v2

    if-ge v2, v3, :cond_4

    return-void

    :cond_4
    sub-int v1, p1, v1

    add-int/2addr v1, v3

    sub-int/2addr v2, v3

    if-ge v2, v1, :cond_5

    const/4 v1, 0x3

    .line 20
    iput v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mMode:I

    goto :goto_1

    .line 21
    :cond_5
    iput v3, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mMode:I

    goto :goto_0

    :goto_1
    const/16 v1, 0x190

    if-lez v2, :cond_6

    .line 22
    div-int/2addr v1, v2

    iput v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    goto :goto_2

    .line 23
    :cond_6
    iput v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 24
    :goto_2
    iput p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 25
    iput p2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mBoundPos:I

    .line 26
    iput v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 27
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method startWithOffset(II)V
    .locals 1

    const/16 v0, 0x190

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/widget/AbsListView$PositionScroller;->startWithOffset(III)V

    return-void
.end method

.method startWithOffset(III)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 3
    iput p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mTargetPos:I

    .line 4
    iput p2, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mOffsetFromTop:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mBoundPos:I

    .line 6
    iput v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    const/4 v1, 0x5

    .line 7
    iput v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mMode:I

    .line 8
    iget-object v1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    iget v2, v1, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 9
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int v3, v2, v1

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v2, :cond_0

    sub-int/2addr v2, p1

    goto :goto_0

    :cond_0
    if-le p1, v3, :cond_1

    sub-int v2, p1, v3

    :goto_0
    int-to-float p1, v2

    int-to-float p2, v1

    div-float/2addr p1, p2

    int-to-float p2, p3

    div-float/2addr p2, p1

    float-to-int p1, p2

    .line 10
    iput p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mScrollDuration:I

    .line 11
    iput v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->mLastSeenPos:I

    .line 12
    iget-object p1, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    sub-int/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    sub-int/2addr p1, p2

    invoke-virtual {v0, p1, p3}, Lcom/tencent/widget/AbsListView;->smoothScrollBy(II)V

    return-void
.end method

.method stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->x(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/widget/AbsListView$PositionScroller;->this$0:Lcom/tencent/widget/AbsListView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/widget/AbsListView;->x(Lcom/tencent/widget/AbsListView;)Lcom/tencent/widget/AbsListView$MoveToBottomScroller;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$MoveToBottomScroller;->stop()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
