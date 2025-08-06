.class public Lcom/tencent/mobileqq/emosm/view/DragSortListView;
.super Lcom/tencent/widget/XListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$f;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$k;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;,
        Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;
    }
.end annotation


# static fields
.field static final DRAGGING:I = 0x4

.field public static final DRAG_NEG_X:I = 0x2

.field public static final DRAG_NEG_Y:I = 0x8

.field public static final DRAG_POS_X:I = 0x1

.field public static final DRAG_POS_Y:I = 0x4

.field static final DROPPING:I = 0x2

.field private static final IDLE:I = 0x0

.field private static final NO_CANCEL:I = 0x0

.field private static final ON_INTERCEPT_TOUCH_EVENT:I = 0x2

.field private static final ON_TOUCH_EVENT:I = 0x1

.field static final REMOVING:I = 0x1

.field private static final STOPPED:I = 0x3

.field private static final S_CACHE_SIZE:I = 0x3


# instance fields
.field private ignoreDeleteEnabled:Z

.field private mAdapterWrapper:Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;

.field private mAnimate:Z

.field private mBlockLayoutRequests:Z

.field private mCancelEvent:Landroid/view/MotionEvent;

.field private mCancelMethod:I

.field private mChildHeightCache:Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;

.field private mCurrFloatAlpha:F

.field private mDelImmediately:Z

.field private mDownScrollStartY:I

.field mDownScrollStartYF:F

.field private mDragDeltaX:I

.field mDragDeltaY:I

.field mDragDownScrollHeight:F

.field private mDragDownScrollStartFrac:F

.field private mDragEnabled:Z

.field private mDragFlags:I

.field private mDragListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;

.field private mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

.field private mDragSortTracker:Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;

.field private mDragStartY:I

.field mDragState:I

.field mDragUpScrollHeight:F

.field private mDragUpScrollStartFrac:F

.field private mDropAnimator:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;

.field private mDropListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

.field mFirstExpPos:I

.field private mFloatAlpha:F

.field mFloatLoc:Landroid/graphics/Point;

.field mFloatPos:I

.field private mFloatView:Landroid/view/View;

.field mFloatViewHeight:I

.field mFloatViewHeightHalf:I

.field private mFloatViewInvalidated:Z

.field private mFloatViewManager:Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;

.field mFloatViewMid:I

.field private mFloatViewOnMeasured:Z

.field private mIgnoreTouchEvent:Z

.field private mInTouchEvent:Z

.field private mIsDelEvent:Z

.field private mIsDelShow:Z

.field private mIsItemEvent:Z

.field private mIsLeftEvent:Z

.field private mIsUpdateEvent:Z

.field mItemHeightCollapsed:I

.field private mLastCallWasIntercept:Z

.field private mLastShowTime:J

.field private mLastX:I

.field mLastY:I

.field private mLeftEventListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$k;

.field private mLiftAnimator:Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;

.field private mListViewIntercepted:Z

.field mMaxScrollSpeed:F

.field private mObserver:Landroid/database/DataSetObserver;

.field private mOffsetX:I

.field private mOffsetY:I

.field mProgressPos:I

.field private mRemoveAnimator:Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;

.field private mRemoveListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

.field mRemoveVelocityX:F

.field private mSampleViewTypes:[Landroid/view/View;

.field mScrollProfile:Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;

.field mSecondExpPos:I

.field private mShaderRect:Landroid/graphics/Rect;

.field private mSlideFrac:F

.field private mSlideRegionFrac:F

.field mSrcPos:I

.field mTapPos:I

.field private mTouchLoc:Landroid/graphics/Point;

.field private mTrackDragSort:Z

.field private mUpScrollStartY:I

.field mUpScrollStartYF:F

.field mUseRemoveVelocity:Z

.field private mWidthMeasureSpec:I

.field private mX:I

.field mY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 27

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Point;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTouchLoc:Landroid/graphics/Point;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewOnMeasured:Z

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v2, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatAlpha:F

    .line 28
    .line 29
    iput v2, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCurrFloatAlpha:F

    .line 30
    .line 31
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mAnimate:Z

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    iput-boolean v8, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragEnabled:Z

    .line 35
    .line 36
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->ignoreDeleteEnabled:Z

    .line 37
    .line 38
    iput v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 39
    .line 40
    iput v8, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mItemHeightCollapsed:I

    .line 41
    .line 42
    iput v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mWidthMeasureSpec:I

    .line 43
    .line 44
    new-array v3, v8, [Landroid/view/View;

    .line 45
    .line 46
    iput-object v3, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSampleViewTypes:[Landroid/view/View;

    .line 47
    .line 48
    const v3, 0x3eaaaaab

    .line 49
    .line 50
    .line 51
    iput v3, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragUpScrollStartFrac:F

    .line 52
    .line 53
    iput v3, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDownScrollStartFrac:F

    .line 54
    .line 55
    const/high16 v9, 0x3f000000    # 0.5f

    .line 56
    .line 57
    iput v9, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mMaxScrollSpeed:F

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/mobileqq/emosm/view/DragSortListView$a;

    .line 60
    .line 61
    invoke-direct {v3, v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$a;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mScrollProfile:Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;

    .line 65
    .line 66
    iput v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragFlags:I

    .line 67
    .line 68
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastCallWasIntercept:Z

    .line 69
    .line 70
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iput-object v3, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewManager:Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;

    .line 74
    .line 75
    iput v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelMethod:I

    .line 76
    .line 77
    const/high16 v4, 0x3e800000    # 0.25f

    .line 78
    .line 79
    iput v4, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSlideRegionFrac:F

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    iput v4, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSlideFrac:F

    .line 83
    .line 84
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTrackDragSort:Z

    .line 85
    .line 86
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mBlockLayoutRequests:Z

    .line 87
    .line 88
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIgnoreTouchEvent:Z

    .line 89
    .line 90
    new-instance v5, Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    invoke-direct {v5, v7, v6}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;I)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mChildHeightCache:Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;

    .line 97
    .line 98
    iput v4, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveVelocityX:F

    .line 99
    .line 100
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    iput-wide v5, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastShowTime:J

    .line 103
    .line 104
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mListViewIntercepted:Z

    .line 105
    .line 106
    iput-boolean v8, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsItemEvent:Z

    .line 107
    .line 108
    iput-boolean v1, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewInvalidated:Z

    .line 109
    .line 110
    const/4 v5, -0x1

    .line 111
    iput v5, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mProgressPos:I

    .line 112
    .line 113
    iput-object v3, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mShaderRect:Landroid/graphics/Rect;

    .line 114
    .line 115
    const/16 v3, 0x96

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Ler2/a;->l0:[I

    .line 124
    .line 125
    invoke-virtual {v5, v0, v6, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget v0, Ler2/a;->n0:I

    .line 130
    .line 131
    invoke-virtual {v10, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mItemHeightCollapsed:I

    .line 140
    .line 141
    sget v0, Ler2/a;->D0:I

    .line 142
    .line 143
    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput-boolean v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTrackDragSort:Z

    .line 148
    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;

    .line 152
    .line 153
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragSortTracker:Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;

    .line 157
    .line 158
    :cond_0
    sget v0, Ler2/a;->u0:I

    .line 159
    .line 160
    iget v5, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatAlpha:F

    .line 161
    .line 162
    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatAlpha:F

    .line 167
    .line 168
    iput v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCurrFloatAlpha:F

    .line 169
    .line 170
    sget v0, Ler2/a;->o0:I

    .line 171
    .line 172
    iget-boolean v5, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragEnabled:Z

    .line 173
    .line 174
    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput-boolean v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragEnabled:Z

    .line 179
    .line 180
    sget v0, Ler2/a;->w0:I

    .line 181
    .line 182
    iget-boolean v5, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->ignoreDeleteEnabled:Z

    .line 183
    .line 184
    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput-boolean v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->ignoreDeleteEnabled:Z

    .line 189
    .line 190
    sget v0, Ler2/a;->B0:I

    .line 191
    .line 192
    const/high16 v5, 0x3f400000    # 0.75f

    .line 193
    .line 194
    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    sub-float v0, v2, v0

    .line 199
    .line 200
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSlideRegionFrac:F

    .line 209
    .line 210
    cmpl-float v0, v0, v4

    .line 211
    .line 212
    if-lez v0, :cond_1

    .line 213
    .line 214
    move v0, v8

    .line 215
    goto :goto_0

    .line 216
    :cond_1
    move v0, v1

    .line 217
    :goto_0
    iput-boolean v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mAnimate:Z

    .line 218
    .line 219
    sget v0, Ler2/a;->q0:I

    .line 220
    .line 221
    iget v2, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragUpScrollStartFrac:F

    .line 222
    .line 223
    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragScrollStart(F)V

    .line 228
    .line 229
    .line 230
    sget v0, Ler2/a;->x0:I

    .line 231
    .line 232
    iget v2, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mMaxScrollSpeed:F

    .line 233
    .line 234
    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mMaxScrollSpeed:F

    .line 239
    .line 240
    sget v0, Ler2/a;->y0:I

    .line 241
    .line 242
    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    sget v0, Ler2/a;->s0:I

    .line 247
    .line 248
    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    sget v0, Ler2/a;->E0:I

    .line 253
    .line 254
    invoke-virtual {v10, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_2

    .line 259
    .line 260
    sget v0, Ler2/a;->z0:I

    .line 261
    .line 262
    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    sget v0, Ler2/a;->A0:I

    .line 267
    .line 268
    invoke-virtual {v10, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    sget v0, Ler2/a;->C0:I

    .line 273
    .line 274
    invoke-virtual {v10, v0, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    sget v0, Ler2/a;->r0:I

    .line 279
    .line 280
    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    sget v0, Ler2/a;->p0:I

    .line 285
    .line 286
    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    sget v0, Ler2/a;->t0:I

    .line 291
    .line 292
    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    sget v0, Ler2/a;->m0:I

    .line 297
    .line 298
    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    sget v0, Ler2/a;->v0:I

    .line 303
    .line 304
    const/high16 v1, -0x1000000

    .line 305
    .line 306
    invoke-virtual {v10, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    new-instance v1, Lcom/tencent/mobileqq/emosm/view/c;

    .line 311
    .line 312
    move-object v0, v1

    .line 313
    move-object v9, v1

    .line 314
    move-object/from16 v1, p0

    .line 315
    .line 316
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emosm/view/c;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;IIIII)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v13}, Lcom/tencent/mobileqq/emosm/view/c;->g(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v14}, Lcom/tencent/mobileqq/emosm/view/c;->j(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v15}, Lcom/tencent/mobileqq/emosm/view/d;->a(I)V

    .line 326
    .line 327
    .line 328
    iput-object v9, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewManager:Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;

    .line 329
    .line 330
    invoke-super {v7, v9}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 331
    .line 332
    .line 333
    :cond_2
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 334
    .line 335
    .line 336
    move v3, v11

    .line 337
    goto :goto_1

    .line 338
    :cond_3
    move v12, v3

    .line 339
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 340
    .line 341
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 345
    .line 346
    iput-boolean v8, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDelImmediately:Z

    .line 347
    .line 348
    if-lez v3, :cond_4

    .line 349
    .line 350
    new-instance v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;

    .line 351
    .line 352
    const/high16 v1, 0x3f000000    # 0.5f

    .line 353
    .line 354
    invoke-direct {v0, v7, v1, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;FI)V

    .line 355
    .line 356
    .line 357
    iput-object v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveAnimator:Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 361
    .line 362
    :goto_2
    if-lez v12, :cond_5

    .line 363
    .line 364
    new-instance v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;

    .line 365
    .line 366
    invoke-direct {v0, v7, v1, v12}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;FI)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDropAnimator:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;

    .line 370
    .line 371
    :cond_5
    const-wide/16 v13, 0x0

    .line 372
    .line 373
    const-wide/16 v15, 0x0

    .line 374
    .line 375
    const/16 v17, 0x3

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const/16 v25, 0x0

    .line 392
    .line 393
    const/16 v26, 0x0

    .line 394
    .line 395
    invoke-static/range {v13 .. v26}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelEvent:Landroid/view/MotionEvent;

    .line 400
    .line 401
    new-instance v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$b;

    .line 402
    .line 403
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$b;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v7, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mObserver:Landroid/database/DataSetObserver;

    .line 407
    .line 408
    return-void
.end method

.method private adjustAllItems()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-int/lit8 v4, v4, -0x1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    sub-int/2addr v4, v5

    .line 31
    sub-int/2addr v4, v0

    .line 32
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    if-gt v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    add-int v5, v0, v2

    .line 45
    .line 46
    invoke-direct {p0, v5, v4, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->adjustItem(ILandroid/view/View;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method private adjustItem(ILandroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    const/4 p3, -0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->calcItemHeight(ILandroid/view/View;Z)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    :goto_0
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 24
    .line 25
    if-eq p3, v1, :cond_1

    .line 26
    .line 27
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget p3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 33
    .line 34
    if-eq p1, p3, :cond_2

    .line 35
    .line 36
    iget p3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 37
    .line 38
    if-ne p1, p3, :cond_4

    .line 39
    .line 40
    :cond_2
    iget p3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 41
    .line 42
    if-ge p1, p3, :cond_3

    .line 43
    .line 44
    move-object p3, p2

    .line 45
    check-cast p3, Lcom/tencent/mobileqq/emosm/view/DragSortItemView;

    .line 46
    .line 47
    const/16 v0, 0x50

    .line 48
    .line 49
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortItemView;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    if-le p1, p3, :cond_4

    .line 54
    .line 55
    move-object p3, p2

    .line 56
    check-cast p3, Lcom/tencent/mobileqq/emosm/view/DragSortItemView;

    .line 57
    .line 58
    const/16 v0, 0x30

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortItemView;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 68
    .line 69
    if-ne p1, v0, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    const/4 p1, 0x0

    .line 78
    :goto_2
    if-eq p1, p3, :cond_6

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void
.end method

.method private adjustOnReorder()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 6
    .line 7
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v1, v2

    .line 27
    invoke-super {p0, v0, v1}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private adjustScroll(ILandroid/view/View;II)I
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->calcItemHeight(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 14
    .line 15
    if-eq p1, v2, :cond_0

    .line 16
    .line 17
    sub-int v3, p2, v0

    .line 18
    .line 19
    sub-int v0, v1, v0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, p2

    .line 23
    move v0, v1

    .line 24
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 27
    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    iget v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 31
    .line 32
    if-eq v2, v6, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mItemHeightCollapsed:I

    .line 35
    .line 36
    sub-int/2addr v4, v2

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    if-gt p1, p3, :cond_2

    .line 39
    .line 40
    if-le p1, v5, :cond_7

    .line 41
    .line 42
    sub-int/2addr v4, v0

    .line 43
    add-int/2addr v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-ne p1, p4, :cond_5

    .line 46
    .line 47
    if-gt p1, v5, :cond_4

    .line 48
    .line 49
    sub-int/2addr v3, v4

    .line 50
    :cond_3
    add-int/2addr v2, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget p3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 53
    .line 54
    if-ne p1, p3, :cond_3

    .line 55
    .line 56
    sub-int/2addr p2, v1

    .line 57
    add-int/2addr v2, p2

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    if-gt p1, v5, :cond_6

    .line 60
    .line 61
    sub-int/2addr v2, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_6
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 64
    .line 65
    if-ne p1, p2, :cond_7

    .line 66
    .line 67
    sub-int/2addr v2, v0

    .line 68
    :cond_7
    :goto_1
    return v2
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mBlockLayoutRequests:Z

    .line 2
    .line 3
    return-void
.end method

.method private static buildRunList(Landroid/util/SparseBooleanArray;II[I[I)I
    .locals 8

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->findFirstSetIndex(Landroid/util/SparseBooleanArray;II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    add-int/2addr v0, v4

    .line 18
    move v5, v2

    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ge v0, v6, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ge v6, p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-ne v6, v3, :cond_2

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    aput v1, p3, v5

    .line 44
    .line 45
    aput v3, p4, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    add-int/lit8 v1, v6, 0x1

    .line 50
    .line 51
    move v3, v1

    .line 52
    move v1, v6

    .line 53
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    if-ne v3, p2, :cond_4

    .line 57
    .line 58
    move v3, p1

    .line 59
    :cond_4
    aput v1, p3, v5

    .line 60
    .line 61
    aput v3, p4, v5

    .line 62
    .line 63
    add-int/2addr v5, v4

    .line 64
    if-le v5, v4, :cond_5

    .line 65
    .line 66
    aget p0, p3, v2

    .line 67
    .line 68
    if-ne p0, p1, :cond_5

    .line 69
    .line 70
    add-int/lit8 p0, v5, -0x1

    .line 71
    .line 72
    aget p2, p4, p0

    .line 73
    .line 74
    if-ne p2, p1, :cond_5

    .line 75
    .line 76
    aget p0, p3, p0

    .line 77
    .line 78
    aput p0, p3, v2

    .line 79
    .line 80
    add-int/lit8 v5, v5, -0x1

    .line 81
    .line 82
    :cond_5
    return v5
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;ILandroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->adjustItem(ILandroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calcItemHeight(II)I
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getDividerHeight()I

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mAnimate:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mItemHeightCollapsed:I

    sub-int v3, v1, v2

    .line 5
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSlideFrac:F

    int-to-float v5, v3

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 6
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    if-ne p1, v5, :cond_5

    .line 7
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    if-ne v5, p1, :cond_2

    if-eqz v0, :cond_1

    add-int p2, v4, v2

    goto :goto_1

    :cond_1
    move p2, v1

    goto :goto_1

    .line 8
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    if-ne v5, p1, :cond_3

    sub-int p2, v1, v4

    goto :goto_1

    .line 9
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move p2, v2

    goto :goto_1

    .line 10
    :cond_5
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    if-ne p1, v1, :cond_7

    if-eqz v0, :cond_6

    add-int/2addr p2, v4

    goto :goto_1

    :cond_6
    add-int/2addr p2, v3

    goto :goto_1

    .line 11
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    if-ne p1, v0, :cond_8

    add-int/2addr p2, v3

    sub-int/2addr p2, v4

    :cond_8
    :goto_1
    return p2
.end method

.method private calcItemHeight(ILandroid/view/View;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(ILandroid/view/View;Z)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->calcItemHeight(II)I

    move-result p1

    return p1
.end method

.method private clearPositions()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatPos:I

    .line 9
    .line 10
    return-void
.end method

.method private continueDrag(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDeltaX:I

    .line 4
    .line 5
    sub-int/2addr p1, v1

    .line 6
    iput p1, v0, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDeltaY:I

    .line 9
    .line 10
    sub-int p1, p2, p1

    .line 11
    .line 12
    iput p1, v0, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doDragFloatView(Z)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeightHalf:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeightHalf:I

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->e()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastY:I

    .line 43
    .line 44
    const/4 v3, -0x1

    .line 45
    if-le v0, v2, :cond_1

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDownScrollStartY:I

    .line 48
    .line 49
    if-le v0, v4, :cond_1

    .line 50
    .line 51
    if-eq v1, p1, :cond_1

    .line 52
    .line 53
    if-eq v1, v3, :cond_0

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->h(Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->g(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-ge p2, v2, :cond_3

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUpScrollStartY:I

    .line 69
    .line 70
    if-ge p2, v2, :cond_3

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    if-eq v1, v3, :cond_2

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->h(Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->g(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUpScrollStartY:I

    .line 89
    .line 90
    if-lt p2, v1, :cond_4

    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDownScrollStartY:I

    .line 93
    .line 94
    if-gt v0, p2, :cond_4

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->f()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_4

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->h(Z)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doRemoveItem()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doActionUpOrCancel()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelMethod:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatAlpha:F

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCurrFloatAlpha:F

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mListViewIntercepted:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mChildHeightCache:Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private doRemoveItem()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doRemoveItem(I)V

    return-void
.end method

.method private doRemoveItem(I)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;->remove(I)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->destroyFloatView()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->adjustOnReorder()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->clearPositions()V

    .line 8
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    :goto_0
    return-void
.end method

.method private drawDivider(ILandroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0}, Lcom/tencent/widget/ListView;->getDividerHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int v2, p1, v2

    .line 18
    .line 19
    invoke-super {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-super {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-super {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-super {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    sub-int/2addr v4, v5

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 50
    .line 51
    if-le p1, v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, v5

    .line 58
    add-int/2addr v1, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-int/2addr p1, v5

    .line 65
    sub-int v1, p1, v1

    .line 66
    .line 67
    move v7, v1

    .line 68
    move v1, p1

    .line 69
    move p1, v7

    .line 70
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v3, p1, v4, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, p1, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method private dropFloatView()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDropListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatPos:I

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDropListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 25
    .line 26
    sub-int/2addr v2, v0

    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatPos:I

    .line 28
    .line 29
    sub-int/2addr v3, v0

    .line 30
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;->drop(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->destroyFloatView()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->adjustOnReorder()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->clearPositions()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->adjustAllItems()V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->dropFloatView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/emosm/view/DragSortListView;ILandroid/view/View;Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(ILandroid/view/View;Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static findFirstSetIndex(Landroid/util/SparseBooleanArray;II)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->insertionIndexForKey(Landroid/util/SparseBooleanArray;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-lt p0, p2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return p1

    .line 36
    :cond_2
    :goto_1
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method private getChildHeight(ILandroid/view/View;Z)I
    .locals 3

    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    if-lt p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    move-result v2

    sub-int/2addr v0, v2

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 20
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 21
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez p1, :cond_3

    return p1

    .line 22
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_5

    .line 23
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->measureItem(Landroid/view/View;)V

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    :cond_5
    return p1
.end method

.method private getEventPosition(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    invoke-super {p0, v0, p1}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private getLeftIndicator(I)Landroid/widget/ImageView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0a1735

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/ImageView;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private handleOnTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastCallWasIntercept:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastCallWasIntercept:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->saveTouchCoords(Landroid/view/MotionEvent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->onDragTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move v1, v3

    .line 30
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    and-int/lit16 p1, p1, 0xff

    .line 35
    .line 36
    if-eq p1, v3, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    iput v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelMethod:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doActionUpOrCancel()V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_0
    move v3, v1

    .line 50
    :goto_1
    return v3
.end method

.method private static insertionIndexForKey(Landroid/util/SparseBooleanArray;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    sub-int v2, v0, v1

    .line 7
    .line 8
    if-lez v2, :cond_1

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    shr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v3, p1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1
.end method

.method private invalidateFloatView()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewInvalidated:Z

    .line 3
    .line 4
    return-void
.end method

.method private isEventInView(Landroid/view/View;II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mShaderRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mShaderRect:Landroid/graphics/Rect;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mShaderRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mShaderRect:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aget v1, v0, v1

    .line 27
    .line 28
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aget v0, v0, v2

    .line 32
    .line 33
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    add-int/2addr v2, v1

    .line 38
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1
.end method

.method private measureFloatView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->measureItem(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    .line 15
    .line 16
    div-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeightHalf:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private measureItem(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mWidthMeasureSpec:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getListPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getListPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private onDragDisableTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDelImmediately:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->hideDelButtonWithoutAnimation()V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->removeItem(I)V

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;->remove(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->hideDelButton()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTapPos:I

    .line 50
    .line 51
    const v2, 0x7f0a74d3

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemChild(II)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/Button;

    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsUpdateEvent:Z

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsUpdateEvent:Z

    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsItemEvent:Z

    .line 70
    .line 71
    return v1

    .line 72
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsItemEvent:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsItemEvent:Z

    .line 77
    .line 78
    return v3

    .line 79
    :cond_5
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 80
    .line 81
    .line 82
    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return v1
.end method

.method private static rotate(IIII)I
    .locals 1

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    add-int/2addr p0, p1

    .line 4
    if-ge p0, p2, :cond_0

    .line 5
    .line 6
    add-int/2addr p0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-lt p0, p3, :cond_1

    .line 9
    .line 10
    sub-int/2addr p0, v0

    .line 11
    :cond_1
    :goto_0
    return p0
.end method

.method private saveTouchCoords(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mX:I

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastX:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mY:I

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastY:I

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-int v1, v1

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mX:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    float-to-int v1, v1

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mY:I

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mX:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastX:I

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastY:I

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-int v0, v0

    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mX:I

    .line 45
    .line 46
    sub-int/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mOffsetX:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    float-to-int p1, p1

    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mY:I

    .line 55
    .line 56
    sub-int/2addr p1, v0

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mOffsetY:I

    .line 58
    .line 59
    return-void
.end method

.method private updateFloatView()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewManager:Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTouchLoc:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mX:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mY:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Point;->set(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewManager:Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTouchLoc:Landroid/graphics/Point;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;->onDragFloatView(Landroid/view/View;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragFlags:I

    .line 36
    .line 37
    and-int/lit8 v4, v3, 0x1

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    if-le v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 44
    .line 45
    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    and-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 55
    .line 56
    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ge v3, v1, :cond_3

    .line 79
    .line 80
    sub-int/2addr v1, v3

    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragFlags:I

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0x8

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 98
    .line 99
    if-gt v3, v1, :cond_4

    .line 100
    .line 101
    sub-int/2addr v1, v3

    .line 102
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    sub-int/2addr v1, v6

    .line 123
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    sub-int/2addr v6, v2

    .line 128
    add-int/lit8 v6, v6, -0x1

    .line 129
    .line 130
    if-lt v4, v6, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    sub-int/2addr v1, v2

    .line 137
    add-int/lit8 v1, v1, -0x1

    .line 138
    .line 139
    sub-int/2addr v1, v3

    .line 140
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragFlags:I

    .line 149
    .line 150
    and-int/lit8 v2, v2, 0x4

    .line 151
    .line 152
    if-nez v2, :cond_6

    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 155
    .line 156
    if-lt v4, v2, :cond_6

    .line 157
    .line 158
    sub-int/2addr v2, v3

    .line 159
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :cond_6
    if-ge v0, v5, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 174
    .line 175
    iput v5, v0, Landroid/graphics/Point;->y:I

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    .line 179
    .line 180
    add-int/2addr v0, v2

    .line 181
    if-le v0, v1, :cond_8

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 184
    .line 185
    sub-int/2addr v1, v2

    .line 186
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 187
    .line 188
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 189
    .line 190
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 191
    .line 192
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeightHalf:I

    .line 193
    .line 194
    add-int/2addr v0, v1

    .line 195
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 196
    .line 197
    return-void
.end method

.method private updatePositions()Z
    .locals 13

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 6
    .line 7
    sub-int v2, v1, v0

    .line 8
    .line 9
    invoke-super {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    sub-int v0, v1, v0

    .line 23
    .line 24
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getShuffleEdge(II)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-super {p0}, Lcom/tencent/widget/ListView;->getDividerHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 45
    .line 46
    if-ge v5, v3, :cond_4

    .line 47
    .line 48
    :goto_0
    if-ltz v1, :cond_3

    .line 49
    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemHeight(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    sub-int/2addr v0, v4

    .line 59
    sub-int/2addr v0, v2

    .line 60
    :goto_1
    move v12, v3

    .line 61
    move v3, v0

    .line 62
    move v0, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    add-int/2addr v2, v4

    .line 65
    sub-int/2addr v0, v2

    .line 66
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getShuffleEdge(II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 71
    .line 72
    if-lt v5, v2, :cond_2

    .line 73
    .line 74
    move v0, v3

    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    move v3, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v0, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_2
    if-ge v1, v5, :cond_3

    .line 86
    .line 87
    add-int/lit8 v6, v5, -0x1

    .line 88
    .line 89
    if-ne v1, v6, :cond_5

    .line 90
    .line 91
    add-int/2addr v0, v4

    .line 92
    add-int/2addr v0, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    add-int/2addr v2, v4

    .line 95
    add-int/2addr v0, v2

    .line 96
    add-int/lit8 v2, v1, 0x1

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemHeight(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getShuffleEdge(II)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget v8, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 107
    .line 108
    if-ge v8, v7, :cond_6

    .line 109
    .line 110
    move v0, v3

    .line 111
    move v3, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move v1, v2

    .line 114
    move v2, v6

    .line 115
    move v3, v7

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    invoke-super {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-super {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 126
    .line 127
    iget v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 128
    .line 129
    iget v7, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSlideFrac:F

    .line 130
    .line 131
    iget-boolean v8, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mAnimate:Z

    .line 132
    .line 133
    if-eqz v8, :cond_a

    .line 134
    .line 135
    sub-int v8, v3, v0

    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    iget v9, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewMid:I

    .line 142
    .line 143
    if-ge v9, v3, :cond_7

    .line 144
    .line 145
    move v12, v3

    .line 146
    move v3, v0

    .line 147
    move v0, v12

    .line 148
    :cond_7
    iget v10, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSlideRegionFrac:F

    .line 149
    .line 150
    const/high16 v11, 0x3f000000    # 0.5f

    .line 151
    .line 152
    mul-float/2addr v10, v11

    .line 153
    int-to-float v8, v8

    .line 154
    mul-float/2addr v10, v8

    .line 155
    float-to-int v8, v10

    .line 156
    int-to-float v10, v8

    .line 157
    add-int/2addr v3, v8

    .line 158
    sub-int v8, v0, v8

    .line 159
    .line 160
    if-ge v9, v3, :cond_8

    .line 161
    .line 162
    add-int/lit8 v0, v1, -0x1

    .line 163
    .line 164
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 165
    .line 166
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 167
    .line 168
    sub-int/2addr v3, v9

    .line 169
    int-to-float v0, v3

    .line 170
    mul-float/2addr v0, v11

    .line 171
    div-float/2addr v0, v10

    .line 172
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSlideFrac:F

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    if-ge v9, v8, :cond_9

    .line 176
    .line 177
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 178
    .line 179
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 183
    .line 184
    add-int/lit8 v3, v1, 0x1

    .line 185
    .line 186
    iput v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 187
    .line 188
    sub-int/2addr v0, v9

    .line 189
    int-to-float v0, v0

    .line 190
    div-float/2addr v0, v10

    .line 191
    const/high16 v3, 0x3f800000    # 1.0f

    .line 192
    .line 193
    add-float/2addr v0, v3

    .line 194
    mul-float/2addr v0, v11

    .line 195
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSlideFrac:F

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 199
    .line 200
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 201
    .line 202
    :goto_4
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 203
    .line 204
    const/4 v3, 0x1

    .line 205
    if-ge v0, v2, :cond_b

    .line 206
    .line 207
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 208
    .line 209
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 210
    .line 211
    move v1, v2

    .line 212
    goto :goto_5

    .line 213
    :cond_b
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    sub-int/2addr v8, v4

    .line 220
    if-lt v0, v8, :cond_c

    .line 221
    .line 222
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    sub-int/2addr v0, v4

    .line 227
    add-int/lit8 v1, v0, -0x1

    .line 228
    .line 229
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 230
    .line 231
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 232
    .line 233
    :cond_c
    :goto_5
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 234
    .line 235
    if-ne v0, v5, :cond_e

    .line 236
    .line 237
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 238
    .line 239
    if-ne v0, v6, :cond_e

    .line 240
    .line 241
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSlideFrac:F

    .line 242
    .line 243
    cmpl-float v0, v0, v7

    .line 244
    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_d
    const/4 v0, 0x0

    .line 249
    goto :goto_7

    .line 250
    :cond_e
    :goto_6
    move v0, v3

    .line 251
    :goto_7
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatPos:I

    .line 252
    .line 253
    if-eq v1, v4, :cond_10

    .line 254
    .line 255
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;

    .line 256
    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    sub-int/2addr v4, v2

    .line 260
    sub-int v2, v1, v2

    .line 261
    .line 262
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;->drag(II)V

    .line 263
    .line 264
    .line 265
    :cond_f
    iput v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatPos:I

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_10
    move v3, v0

    .line 269
    :goto_8
    return v3
.end method

.method private updateScrollStarts()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    int-to-float v2, v1

    .line 16
    int-to-float v3, v0

    .line 17
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragUpScrollStartFrac:F

    .line 18
    .line 19
    mul-float/2addr v4, v2

    .line 20
    add-float/2addr v4, v3

    .line 21
    iput v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUpScrollStartYF:F

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iget v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDownScrollStartFrac:F

    .line 26
    .line 27
    sub-float/2addr v5, v6

    .line 28
    mul-float/2addr v5, v2

    .line 29
    add-float/2addr v5, v3

    .line 30
    iput v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDownScrollStartYF:F

    .line 31
    .line 32
    float-to-int v2, v4

    .line 33
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUpScrollStartY:I

    .line 34
    .line 35
    float-to-int v2, v5

    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDownScrollStartY:I

    .line 37
    .line 38
    sub-float/2addr v4, v3

    .line 39
    iput v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragUpScrollHeight:F

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr v0, v5

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDownScrollHeight:F

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public cancelDrag()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->h(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->destroyFloatView()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->clearPositions()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->adjustAllItems()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public clickDelForAndroid8()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isOreo()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDelImmediately:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->hideDelButtonWithoutAnimation()V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->removeItem(I)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 38
    .line 39
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;->remove(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 43
    .line 44
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method destroyFloatView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewManager:Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;->onDestroyFloatView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/XListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->drawDivider(ILandroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->drawDivider(ILandroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 45
    .line 46
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    neg-int v2, v2

    .line 55
    :cond_2
    if-ge v2, v3, :cond_3

    .line 56
    .line 57
    sub-int v2, v3, v2

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    int-to-float v3, v3

    .line 61
    div-float/2addr v2, v3

    .line 62
    mul-float/2addr v2, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    :goto_0
    const/high16 v3, 0x437f0000    # 255.0f

    .line 66
    .line 67
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCurrFloatAlpha:F

    .line 68
    .line 69
    mul-float/2addr v4, v3

    .line 70
    mul-float/2addr v4, v2

    .line 71
    float-to-int v10, v4

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    .line 76
    .line 77
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    int-to-float v3, v3

    .line 80
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    int-to-float v8, v0

    .line 93
    int-to-float v9, v1

    .line 94
    const/16 v11, 0x1f

    .line 95
    .line 96
    move-object v5, p1

    .line 97
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method doDragFloatView(ILandroid/view/View;Z)V
    .locals 3

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mBlockLayoutRequests:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->updateFloatView()V

    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->updatePositions()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->adjustAllItems()V

    .line 10
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->adjustScroll(ILandroid/view/View;II)I

    move-result v0

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->layoutChildren()V

    :cond_0
    if-nez v2, :cond_1

    if-eqz p3, :cond_2

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mBlockLayoutRequests:Z

    return-void
.end method

.method doDragFloatView(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doDragFloatView(ILandroid/view/View;Z)V

    return-void
.end method

.method getChildHeight(I)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(ILandroid/view/View;Z)I

    move-result p1

    return p1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mChildHeightCache:Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;->c(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    return v0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v1

    .line 7
    invoke-interface {v0}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSampleViewTypes:[Landroid/view/View;

    array-length v3, v3

    if-eq v2, v3, :cond_3

    .line 9
    new-array v2, v2, [Landroid/view/View;

    iput-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSampleViewTypes:[Landroid/view/View;

    :cond_3
    const/4 v2, 0x0

    if-ltz v1, :cond_5

    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSampleViewTypes:[Landroid/view/View;

    aget-object v3, v3, v1

    if-nez v3, :cond_4

    .line 11
    invoke-interface {v0, p1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSampleViewTypes:[Landroid/view/View;

    aput-object v0, v2, v1

    goto :goto_0

    .line 13
    :cond_4
    invoke-interface {v0, p1, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_5
    invoke-interface {v0, p1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(ILandroid/view/View;Z)I

    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mChildHeightCache:Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$j;->a(II)V

    return v0
.end method

.method public getDelButton(I)Lcom/tencent/mobileqq/widget/ShaderAnimLayout;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const v0, 0x7f0a6281

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getFloatAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCurrFloatAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getInputAdapter()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mAdapterWrapper:Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;->a()Landroid/widget/ListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getItemChild(II)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr p1, v0

    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt p1, v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method getItemHeight(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->calcItemHeight(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method getShuffleEdge(II)I
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0}, Lcom/tencent/widget/ListView;->getFooterViewsCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le p1, v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-lt p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/widget/ListView;->getDividerHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mItemHeightCollapsed:I

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemHeight(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 39
    .line 40
    if-gt v4, v5, :cond_3

    .line 41
    .line 42
    if-ne p1, v4, :cond_2

    .line 43
    .line 44
    iget v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 45
    .line 46
    if-eq v6, v4, :cond_2

    .line 47
    .line 48
    if-ne p1, v5, :cond_1

    .line 49
    .line 50
    add-int/2addr p2, v3

    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sub-int/2addr v3, v2

    .line 55
    add-int/2addr p2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-le p1, v4, :cond_5

    .line 58
    .line 59
    if-gt p1, v5, :cond_5

    .line 60
    .line 61
    :goto_0
    sub-int/2addr p2, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-le p1, v5, :cond_4

    .line 64
    .line 65
    iget v6, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 66
    .line 67
    if-gt p1, v6, :cond_4

    .line 68
    .line 69
    add-int/2addr p2, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-ne p1, v4, :cond_5

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 74
    .line 75
    if-eq v1, v4, :cond_5

    .line 76
    .line 77
    sub-int/2addr v3, v2

    .line 78
    add-int/2addr p2, v3

    .line 79
    :cond_5
    :goto_1
    if-gt p1, v5, :cond_6

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    .line 82
    .line 83
    sub-int/2addr v1, v0

    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getChildHeight(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sub-int/2addr v1, p1

    .line 91
    div-int/lit8 v1, v1, 0x2

    .line 92
    .line 93
    add-int/2addr p2, v1

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    sub-int/2addr v2, v0

    .line 96
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewHeight:I

    .line 97
    .line 98
    sub-int/2addr v2, p1

    .line 99
    div-int/lit8 v2, v2, 0x2

    .line 100
    .line 101
    add-int/2addr p2, v2

    .line 102
    :cond_7
    :goto_2
    return p2
.end method

.method public hideDelButton()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getDelButton(I)Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mProgressPos:I

    .line 16
    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    const v2, 0x7f0a74d4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemChild(II)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const v2, 0x7f0a74d5    # 1.840401E38f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/widget/ProgressCircle;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public hideDelButtonWithoutAnimation()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getDelButton(I)Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->d()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mProgressPos:I

    .line 16
    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    const v2, 0x7f0a74d4

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemChild(II)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const v2, 0x7f0a74d5    # 1.840401E38f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/widget/ProgressCircle;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public isDragEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScrolling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected layoutChildren()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/ListView;->layoutChildren()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewOnMeasured:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->measureFloatView()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 35
    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewOnMeasured:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public listViewIntercepted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mListViewIntercepted:Z

    .line 2
    .line 3
    return v0
.end method

.method public moveCheckState(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-ge p2, p1, :cond_1

    .line 9
    .line 10
    move v1, p1

    .line 11
    move v2, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move v2, p1

    .line 14
    move v1, p2

    .line 15
    :goto_0
    const/4 v3, 0x1

    .line 16
    add-int/2addr v1, v3

    .line 17
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-array v4, v4, [I

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    new-array v5, v5, [I

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v4, v5}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->buildRunList(Landroid/util/SparseBooleanArray;II[I[I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v6, 0x0

    .line 34
    if-ne v0, v3, :cond_2

    .line 35
    .line 36
    aget v7, v4, v6

    .line 37
    .line 38
    aget v8, v5, v6

    .line 39
    .line 40
    if-ne v7, v8, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    if-ge p1, p2, :cond_3

    .line 44
    .line 45
    move p1, v6

    .line 46
    :goto_1
    if-eq p1, v0, :cond_4

    .line 47
    .line 48
    aget p2, v4, p1

    .line 49
    .line 50
    const/4 v7, -0x1

    .line 51
    invoke-static {p2, v7, v2, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->rotate(IIII)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p0, p2, v3}, Lcom/tencent/widget/AbsListView;->setItemChecked(IZ)V

    .line 56
    .line 57
    .line 58
    aget p2, v5, p1

    .line 59
    .line 60
    invoke-static {p2, v7, v2, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->rotate(IIII)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p0, p2, v6}, Lcom/tencent/widget/AbsListView;->setItemChecked(IZ)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move p1, v6

    .line 71
    :goto_2
    if-eq p1, v0, :cond_4

    .line 72
    .line 73
    aget p2, v4, p1

    .line 74
    .line 75
    invoke-virtual {p0, p2, v6}, Lcom/tencent/widget/AbsListView;->setItemChecked(IZ)V

    .line 76
    .line 77
    .line 78
    aget p2, v5, p1

    .line 79
    .line 80
    invoke-virtual {p0, p2, v3}, Lcom/tencent/widget/AbsListView;->setItemChecked(IZ)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 p1, p1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    return-void
.end method

.method public moveItem(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDropListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getInputAdapter()Landroid/widget/ListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    if-ltz p2, :cond_1

    .line 21
    .line 22
    if-ge p2, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDropListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;->drop(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected onDragTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    and-int/lit16 v0, v0, 0xff

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq v0, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 22
    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->cancelDrag()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doActionUpOrCancel()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    float-to-int p1, p1

    .line 42
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->continueDrag(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 47
    .line 48
    if-ne p1, v1, :cond_4

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->stopDrag(Z)Z

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doActionUpOrCancel()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return v2
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTrackDragSort:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragSortTracker:Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getDelButton(I)Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->isEventInView(Landroid/view/View;II)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->hideDelButton()V

    .line 40
    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsItemEvent:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTapPos:I

    .line 46
    .line 47
    const v4, 0x7f0a74d3

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemChild(II)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/widget/Button;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->isEventInView(Landroid/view/View;II)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsUpdateEvent:Z

    .line 66
    .line 67
    return v1

    .line 68
    :cond_4
    :goto_0
    return v2

    .line 69
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    float-to-int v0, v0

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    float-to-int v3, v3

    .line 79
    invoke-virtual {p0, v0, v3}, Lcom/tencent/widget/AbsListView;->pointToPosition(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getLeftIndicator(I)Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    float-to-int v4, v4

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    float-to-int v5, v5

    .line 99
    invoke-direct {p0, v3, v4, v5}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->isEventInView(Landroid/view/View;II)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 110
    .line 111
    if-eq p1, v0, :cond_6

    .line 112
    .line 113
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsLeftEvent:Z

    .line 114
    .line 115
    return v2

    .line 116
    :cond_6
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 117
    .line 118
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsLeftEvent:Z

    .line 119
    .line 120
    return v2

    .line 121
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 122
    .line 123
    if-eqz v0, :cond_a

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    float-to-int v0, v0

    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    float-to-int p1, p1

    .line 135
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getDelButton(I)Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    return v1

    .line 144
    :cond_8
    invoke-direct {p0, v3, v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->isEventInView(Landroid/view/View;II)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 151
    .line 152
    :cond_9
    return v2

    .line 153
    :cond_a
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->saveTouchCoords(Landroid/view/MotionEvent;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastCallWasIntercept:Z

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    and-int/lit16 v0, v0, 0xff

    .line 163
    .line 164
    if-nez v0, :cond_c

    .line 165
    .line 166
    iget v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 167
    .line 168
    if-eqz v3, :cond_b

    .line 169
    .line 170
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIgnoreTouchEvent:Z

    .line 171
    .line 172
    return v2

    .line 173
    :cond_b
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    .line 174
    .line 175
    :cond_c
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 176
    .line 177
    const/4 v4, 0x3

    .line 178
    if-eqz v3, :cond_d

    .line 179
    .line 180
    move p1, v2

    .line 181
    goto :goto_2

    .line 182
    :cond_d
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_e

    .line 187
    .line 188
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mListViewIntercepted:Z

    .line 189
    .line 190
    move p1, v2

    .line 191
    goto :goto_1

    .line 192
    :cond_e
    move p1, v1

    .line 193
    :goto_1
    if-eq v0, v2, :cond_10

    .line 194
    .line 195
    if-eq v0, v4, :cond_10

    .line 196
    .line 197
    if-eqz p1, :cond_f

    .line 198
    .line 199
    iput v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelMethod:I

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_f
    const/4 v3, 0x2

    .line 203
    iput v3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelMethod:I

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_10
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doActionUpOrCancel()V

    .line 207
    .line 208
    .line 209
    :goto_2
    if-eq v0, v2, :cond_11

    .line 210
    .line 211
    if-ne v0, v4, :cond_12

    .line 212
    .line 213
    :cond_11
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    .line 214
    .line 215
    :cond_12
    return p1
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/XListView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->measureFloatView()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewOnMeasured:Z

    .line 19
    .line 20
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mWidthMeasureSpec:I

    .line 21
    .line 22
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/XListView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->updateScrollStarts()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIgnoreTouchEvent:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIgnoreTouchEvent:Z

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragEnabled:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->onDragDisableTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_b

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsLeftEvent:Z

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLeftEventListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$k;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 38
    .line 39
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$k;->a(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastShowTime:J

    .line 53
    .line 54
    sub-long/2addr v2, v4

    .line 55
    const-wide/16 v4, 0x12c

    .line 56
    .line 57
    cmp-long p1, v2, v4

    .line 58
    .line 59
    if-gez p1, :cond_3

    .line 60
    .line 61
    move v0, v1

    .line 62
    :cond_3
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getDelButton(I)Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->a()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLeftEventListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$k;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 83
    .line 84
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$k;->b(I)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getDelButton(I)Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLastShowTime:J

    .line 105
    .line 106
    :cond_6
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsLeftEvent:Z

    .line 107
    .line 108
    return v1

    .line 109
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 114
    .line 115
    if-eqz p1, :cond_a

    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->ignoreDeleteEnabled:Z

    .line 118
    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->hideDelButtonWithoutAnimation()V

    .line 122
    .line 123
    .line 124
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->removeItem(I)V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 137
    .line 138
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;->remove(I)V

    .line 139
    .line 140
    .line 141
    :cond_9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 142
    .line 143
    return v1

    .line 144
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->hideDelButton()V

    .line 145
    .line 146
    .line 147
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 148
    .line 149
    return v1

    .line 150
    :cond_b
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->handleOnTouchEvent(Landroid/view/MotionEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    return p1
.end method

.method public removeCheckState(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-array v1, v1, [I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-array v2, v2, [I

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    sub-int/2addr v3, v4

    .line 33
    invoke-virtual {v0, v3}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v3, v4

    .line 38
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->buildRunList(Landroid/util/SparseBooleanArray;II[I[I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-eq v6, v0, :cond_4

    .line 45
    .line 46
    aget v7, v1, v6

    .line 47
    .line 48
    const/4 v8, -0x1

    .line 49
    if-eq v7, p1, :cond_3

    .line 50
    .line 51
    aget v9, v2, v6

    .line 52
    .line 53
    if-ge v9, v7, :cond_2

    .line 54
    .line 55
    if-gt v9, p1, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-static {v7, v8, p1, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->rotate(IIII)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p0, v7, v4}, Lcom/tencent/widget/AbsListView;->setItemChecked(IZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    aget v7, v2, v6

    .line 65
    .line 66
    invoke-static {v7, v8, p1, v3}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->rotate(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {p0, v7, v5}, Lcom/tencent/widget/AbsListView;->setItemChecked(IZ)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-void
.end method

.method public removeItem(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUseRemoveVelocity:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->removeItem(IF)V

    return-void
.end method

.method public removeItem(IF)V
    .locals 3

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_6

    :cond_0
    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatPos:I

    .line 8
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveVelocityX:F

    .line 12
    iget-boolean p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    if-eqz p2, :cond_4

    .line 13
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelMethod:I

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelEvent:Landroid/view/MotionEvent;

    invoke-super {p0, p2}, Lcom/tencent/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 15
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelEvent:Landroid/view/MotionEvent;

    invoke-super {p0, p2}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveAnimator:Lcom/tencent/mobileqq/emosm/view/DragSortListView$RemoveAnimator;

    if-eqz p2, :cond_5

    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->h()V

    goto :goto_1

    .line 18
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->doRemoveItem(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mBlockLayoutRequests:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;-><init>(Lcom/tencent/mobileqq/emosm/view/DragSortListView;Landroid/widget/ListAdapter;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mAdapterWrapper:Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mObserver:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDropListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;)V

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;

    if-eqz v0, :cond_1

    .line 7
    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;)V

    .line 8
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

    if-eqz v0, :cond_3

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setRemoveListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mAdapterWrapper:Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mAdapterWrapper:Lcom/tencent/mobileqq/emosm/view/DragSortListView$c;

    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setDelImmediately(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDelImmediately:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragEnabled:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelEvent:Z

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsLeftEvent:Z

    .line 9
    .line 10
    return-void
.end method

.method public setDragListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setDragScrollProfile(Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mScrollProfile:Lcom/tencent/mobileqq/emosm/view/DragSortListView$e;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setDragScrollStart(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragScrollStarts(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDragScrollStarts(FF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpl-float v1, p2, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDownScrollStartFrac:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDownScrollStartFrac:F

    .line 11
    .line 12
    :goto_0
    cmpl-float p2, p1, v0

    .line 13
    .line 14
    if-lez p2, :cond_1

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragUpScrollStartFrac:F

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragUpScrollStartFrac:F

    .line 20
    .line 21
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->updateScrollStarts()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public setDragSortListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$f;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDropListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$d;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setRemoveListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDropListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDropListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$h;

    .line 2
    .line 3
    return-void
.end method

.method public setFloatAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCurrFloatAlpha:F

    .line 2
    .line 3
    return-void
.end method

.method public setFloatViewManager(Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewManager:Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;

    .line 2
    .line 3
    return-void
.end method

.method public setLeftEventListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLeftEventListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$k;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxScrollSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mMaxScrollSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public setRemoveListener(Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mRemoveListener:Lcom/tencent/mobileqq/emosm/view/DragSortListView$l;

    .line 2
    .line 3
    return-void
.end method

.method public setSrcPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 2
    .line 3
    return-void
.end method

.method public setTapPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTapPos:I

    .line 2
    .line 3
    return-void
.end method

.method public showDelButton()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getDelButton(I)Lcom/tencent/mobileqq/widget/ShaderAnimLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ShaderAnimLayout;->f()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mIsDelShow:Z

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 21
    .line 22
    const v1, 0x7f0a74d4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->getItemChild(II)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const v1, 0x7f0a74d5    # 1.840401E38f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/widget/ProgressCircle;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mProgressPos:I

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public startDrag(IIII)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatViewManager:Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$i;->onCreateFloatView(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return v1

    :cond_1
    move-object v2, p0

    move v3, p1

    move v5, p2

    move v6, p3

    move v7, p4

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->startDrag(ILandroid/view/View;III)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public startDrag(ILandroid/view/View;III)Z
    .locals 3

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mInTouchEvent:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    iget-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragEnabled:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    add-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFirstExpPos:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSecondExpPos:I

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatPos:I

    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragState:I

    or-int/2addr p3, v1

    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragFlags:I

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->measureFloatView()V

    .line 16
    iput p4, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDeltaX:I

    .line 17
    iput p5, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragDeltaY:I

    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mY:I

    iput p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragStartY:I

    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatLoc:Landroid/graphics/Point;

    iget v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mX:I

    sub-int/2addr v0, p4

    iput v0, p3, Landroid/graphics/Point;->x:I

    sub-int/2addr p2, p5

    .line 20
    iput p2, p3, Landroid/graphics/Point;->y:I

    .line 21
    iget p2, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTrackDragSort:Z

    if-eqz p1, :cond_3

    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragSortTracker:Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->c()V

    .line 25
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelMethod:I

    if-eq p1, v2, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    goto :goto_0

    .line 26
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelEvent:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 27
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mCancelEvent:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->requestLayout()V

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mLiftAnimator:Lcom/tencent/mobileqq/emosm/view/DragSortListView$LiftAnimator;

    if-eqz p1, :cond_6

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->h()V

    :cond_6
    return v2

    :cond_7
    :goto_1
    return v1
.end method

.method public stopDrag(Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUseRemoveVelocity:Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->stopDrag(ZF)Z

    move-result p1

    return p1
.end method

.method public stopDrag(ZF)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mFloatView:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragScroller:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$DragScroller;->h(Z)V

    if-eqz p1, :cond_0

    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mSrcPos:I

    invoke-virtual {p0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->removeItem(IF)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDropAnimator:Lcom/tencent/mobileqq/emosm/view/DragSortListView$DropAnimator;

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$SmoothAnimator;->h()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->dropFloatView()V

    .line 9
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mTrackDragSort:Z

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mDragSortTracker:Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/view/DragSortListView$g;->d()V

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public stopDragWithVelocity(ZF)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->mUseRemoveVelocity:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->stopDrag(ZF)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method
