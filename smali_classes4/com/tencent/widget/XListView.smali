.class public Lcom/tencent/widget/XListView;
.super Lcom/tencent/widget/ListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/XListView$DrawFinishedListener;,
        Lcom/tencent/widget/XListView$MotionEventInterceptor;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final MODE_ALL:I = 0x1

.field public static final MODE_BOTTOM:I = 0x5

.field public static final MODE_LEFT:I = 0x2

.field public static final MODE_NONE:I = 0x0

.field public static final MODE_RIGHT:I = 0x4

.field public static final MODE_TOP:I = 0x3

.field public static final WINDOW_ORIENTATION_LANDSCAPE:I = 0x1

.field public static final WINDOW_ORIENTATION_POERRAIT:I = 0x2


# instance fields
.field private mDrawFinishedListener:Lcom/tencent/widget/XListView$DrawFinishedListener;

.field private mInterceptor:Lcom/tencent/widget/XListView$MotionEventInterceptor;

.field private mLastRadius:I

.field private mLastRoundMode:I

.field private mMaxHeight:I

.field private mOnSizeChangeListener:Lcom/tencent/widget/OnSizeChangeListener;

.field private mOrientation:I

.field private mRadius:I

.field private mRoundMode:I

.field private mRoundPath:Landroid/graphics/Path;

.field private wrapByScroll:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const v0, 0x1010074

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v1, p0, Lcom/tencent/widget/XListView;->mOrientation:I

    const/4 p3, -0x1

    .line 5
    iput p3, p0, Lcom/tencent/widget/XListView;->mMaxHeight:I

    .line 6
    iput v1, p0, Lcom/tencent/widget/XListView;->mRoundMode:I

    .line 7
    iput-boolean v1, p0, Lcom/tencent/widget/XListView;->wrapByScroll:Z

    const v0, 0x7fffffff

    .line 8
    iput v0, p0, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 9
    sget-object v0, Lpf1/a;->o0:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 10
    sget v2, Lpf1/a;->p0:I

    invoke-virtual {v0, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    .line 11
    invoke-virtual {p0, p3}, Lcom/tencent/widget/XListView;->setMaxHeight(I)V

    .line 12
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    sget-object p3, Lpf1/a;->i0:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 14
    sget p2, Lpf1/a;->j0:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    invoke-virtual {p0, p2}, Lcom/tencent/widget/AbsListView;->setEdgeEffectEnabled(Z)V

    .line 17
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/XListView;->mRoundPath:Landroid/graphics/Path;

    .line 18
    sget-object p2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, p2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void
.end method

.method private checkPathChanged()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/tencent/widget/XListView;->mLastRadius:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/XListView;->mRadius:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/widget/XListView;->mLastRoundMode:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/widget/XListView;->mRoundMode:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/tencent/widget/XListView;->mRadius:I

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/widget/XListView;->mLastRadius:I

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/widget/XListView;->mRoundPath:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/widget/XListView;->mRoundMode:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v2, v3, :cond_5

    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    const/4 v6, 0x6

    .line 39
    const/4 v7, 0x0

    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    const/4 v9, 0x5

    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x3

    .line 45
    const/4 v12, 0x2

    .line 46
    if-eq v2, v12, :cond_4

    .line 47
    .line 48
    if-eq v2, v11, :cond_3

    .line 49
    .line 50
    if-eq v2, v10, :cond_2

    .line 51
    .line 52
    if-eq v2, v9, :cond_1

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Lcom/tencent/widget/XListView;->mRoundPath:Landroid/graphics/Path;

    .line 57
    .line 58
    new-instance v13, Landroid/graphics/RectF;

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    int-to-float v1, v1

    .line 62
    invoke-direct {v13, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    new-array v0, v8, [F

    .line 66
    .line 67
    aput v4, v0, v7

    .line 68
    .line 69
    aput v4, v0, v3

    .line 70
    .line 71
    aput v4, v0, v12

    .line 72
    .line 73
    aput v4, v0, v11

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/widget/XListView;->mRadius:I

    .line 76
    .line 77
    int-to-float v3, v1

    .line 78
    aput v3, v0, v10

    .line 79
    .line 80
    int-to-float v3, v1

    .line 81
    aput v3, v0, v9

    .line 82
    .line 83
    int-to-float v3, v1

    .line 84
    aput v3, v0, v6

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    aput v1, v0, v5

    .line 88
    .line 89
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 90
    .line 91
    invoke-virtual {v2, v13, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_2
    iget-object v2, p0, Lcom/tencent/widget/XListView;->mRoundPath:Landroid/graphics/Path;

    .line 97
    .line 98
    new-instance v13, Landroid/graphics/RectF;

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    int-to-float v1, v1

    .line 102
    invoke-direct {v13, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 103
    .line 104
    .line 105
    new-array v0, v8, [F

    .line 106
    .line 107
    aput v4, v0, v7

    .line 108
    .line 109
    aput v4, v0, v3

    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/widget/XListView;->mRadius:I

    .line 112
    .line 113
    int-to-float v3, v1

    .line 114
    aput v3, v0, v12

    .line 115
    .line 116
    int-to-float v3, v1

    .line 117
    aput v3, v0, v11

    .line 118
    .line 119
    int-to-float v3, v1

    .line 120
    aput v3, v0, v10

    .line 121
    .line 122
    int-to-float v1, v1

    .line 123
    aput v1, v0, v9

    .line 124
    .line 125
    aput v4, v0, v6

    .line 126
    .line 127
    aput v4, v0, v5

    .line 128
    .line 129
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 130
    .line 131
    invoke-virtual {v2, v13, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    iget-object v2, p0, Lcom/tencent/widget/XListView;->mRoundPath:Landroid/graphics/Path;

    .line 136
    .line 137
    new-instance v13, Landroid/graphics/RectF;

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    int-to-float v1, v1

    .line 141
    invoke-direct {v13, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 142
    .line 143
    .line 144
    new-array v0, v8, [F

    .line 145
    .line 146
    iget v1, p0, Lcom/tencent/widget/XListView;->mRadius:I

    .line 147
    .line 148
    int-to-float v8, v1

    .line 149
    aput v8, v0, v7

    .line 150
    .line 151
    int-to-float v7, v1

    .line 152
    aput v7, v0, v3

    .line 153
    .line 154
    int-to-float v3, v1

    .line 155
    aput v3, v0, v12

    .line 156
    .line 157
    int-to-float v1, v1

    .line 158
    aput v1, v0, v11

    .line 159
    .line 160
    aput v4, v0, v10

    .line 161
    .line 162
    aput v4, v0, v9

    .line 163
    .line 164
    aput v4, v0, v6

    .line 165
    .line 166
    aput v4, v0, v5

    .line 167
    .line 168
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 169
    .line 170
    invoke-virtual {v2, v13, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    iget-object v2, p0, Lcom/tencent/widget/XListView;->mRoundPath:Landroid/graphics/Path;

    .line 175
    .line 176
    new-instance v13, Landroid/graphics/RectF;

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    int-to-float v1, v1

    .line 180
    invoke-direct {v13, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    new-array v0, v8, [F

    .line 184
    .line 185
    iget v1, p0, Lcom/tencent/widget/XListView;->mRadius:I

    .line 186
    .line 187
    int-to-float v8, v1

    .line 188
    aput v8, v0, v7

    .line 189
    .line 190
    int-to-float v7, v1

    .line 191
    aput v7, v0, v3

    .line 192
    .line 193
    aput v4, v0, v12

    .line 194
    .line 195
    aput v4, v0, v11

    .line 196
    .line 197
    aput v4, v0, v10

    .line 198
    .line 199
    aput v4, v0, v9

    .line 200
    .line 201
    int-to-float v3, v1

    .line 202
    aput v3, v0, v6

    .line 203
    .line 204
    int-to-float v1, v1

    .line 205
    aput v1, v0, v5

    .line 206
    .line 207
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 208
    .line 209
    invoke-virtual {v2, v13, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    iget-object v2, p0, Lcom/tencent/widget/XListView;->mRoundPath:Landroid/graphics/Path;

    .line 214
    .line 215
    new-instance v3, Landroid/graphics/RectF;

    .line 216
    .line 217
    int-to-float v0, v0

    .line 218
    int-to-float v1, v1

    .line 219
    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    iget v0, p0, Lcom/tencent/widget/XListView;->mRadius:I

    .line 223
    .line 224
    int-to-float v1, v0

    .line 225
    int-to-float v0, v0

    .line 226
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 227
    .line 228
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    return-void
.end method

.method private getWindowOrientation()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    if-le v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    return v0
.end method

.method private notifySizeChanged(IIIIZI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/XListView;->mOnSizeChangeListener:Lcom/tencent/widget/OnSizeChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    invoke-interface/range {v0 .. v6}, Lcom/tencent/widget/OnSizeChangeListener;->onSizeChanged(IIIIZI)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/ListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/widget/XListView;->mDrawFinishedListener:Lcom/tencent/widget/XListView$DrawFinishedListener;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/widget/XListView$DrawFinishedListener;->drawFinished()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/XListView;->mInterceptor:Lcom/tencent/widget/XListView$MotionEventInterceptor;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/widget/XListView;->mInterceptor:Lcom/tencent/widget/XListView$MotionEventInterceptor;

    .line 36
    .line 37
    invoke-interface {v2, p0, v0}, Lcom/tencent/widget/XListView$MotionEventInterceptor;->intercept(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v1

    .line 46
    :goto_0
    const/4 v0, 0x1

    .line 47
    if-nez v2, :cond_4

    .line 48
    .line 49
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move p1, v1

    .line 55
    :goto_1
    if-nez v2, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    :cond_2
    move v1, v0

    .line 60
    :cond_3
    return v1

    .line 61
    :cond_4
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/widget/XListView;->mRoundMode:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0}, Lcom/tencent/widget/XListView;->checkPathChanged()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/widget/XListView;->mRoundPath:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/widget/XListView;->mMaxHeight:I

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget v2, p0, Lcom/tencent/widget/XListView;->mMaxHeight:I

    .line 50
    .line 51
    if-le v1, v2, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/widget/XListView;->wrapByScroll:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const p2, 0x1fffffff

    .line 65
    .line 66
    .line 67
    const/high16 v0, -0x80000000

    .line 68
    .line 69
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/widget/ListView;->onMeasure(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v4, v1

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v4, v1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v4, v3

    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/widget/ListView;->onSizeChanged(IIII)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/widget/XListView;->getWindowOrientation()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget v0, p0, Lcom/tencent/widget/XListView;->mOrientation:I

    .line 57
    .line 58
    if-eq v0, v7, :cond_1

    .line 59
    .line 60
    move v5, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v5, v2

    .line 63
    :goto_0
    move-object v0, p0

    .line 64
    move v1, p1

    .line 65
    move v2, p2

    .line 66
    move v3, p3

    .line 67
    move v4, p4

    .line 68
    move v6, v7

    .line 69
    invoke-direct/range {v0 .. v6}, Lcom/tencent/widget/XListView;->notifySizeChanged(IIIIZI)V

    .line 70
    .line 71
    .line 72
    iput v7, p0, Lcom/tencent/widget/XListView;->mOrientation:I

    .line 73
    .line 74
    return-void
.end method

.method public setCornerRadiusAndMode(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/widget/XListView;->mRadius:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/widget/XListView;->mRoundMode:I

    .line 40
    .line 41
    return-void
.end method

.method public setDrawFinishedListener(Lcom/tencent/widget/XListView$DrawFinishedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/XListView;->mDrawFinishedListener:Lcom/tencent/widget/XListView$DrawFinishedListener;

    .line 18
    .line 19
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/widget/XListView;->mMaxHeight:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ge p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setMotionEventInterceptor(Lcom/tencent/widget/XListView$MotionEventInterceptor;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/XListView;->mInterceptor:Lcom/tencent/widget/XListView$MotionEventInterceptor;

    .line 17
    .line 18
    return-void
.end method

.method public setOnSizeChangeListener(Lcom/tencent/widget/OnSizeChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/XListView;->mOnSizeChangeListener:Lcom/tencent/widget/OnSizeChangeListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOverScrollDistance(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    .line 17
    .line 18
    return-void
.end method

.method public setWrapByScroll(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/XListView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/XListView;->wrapByScroll:Z

    .line 18
    .line 19
    return-void
.end method
