.class public Lcom/tencent/widget/GridView;
.super Lcom/tencent/widget/AbsListView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AUTO_FIT:I = -0x1

.field public static final NO_STRETCH:I = 0x0

.field public static final STRETCH_COLUMN_WIDTH:I = 0x2

.field public static final STRETCH_SPACING:I = 0x1

.field public static final STRETCH_SPACING_UNIFORM:I = 0x3


# instance fields
.field private mColumnWidth:I

.field private mGravity:I

.field private mHorizontalSpacing:I

.field public mIsOnMeasure:Z

.field private mNumColumns:I

.field private mReferenceView:Landroid/view/View;

.field private mReferenceViewInSelectedRow:Landroid/view/View;

.field private mRequestedColumnWidth:I

.field private mRequestedHorizontalSpacing:I

.field private mRequestedNumColumns:I

.field private mStretchMode:I

.field private final mTempRect:Landroid/graphics/Rect;

.field private mVerticalSpacing:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const v0, 0x1010071

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/AbsListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v3

    const/4 v3, 0x1

    aput-object p1, v4, v3

    aput-object p2, v4, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 5
    iput v3, p0, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 6
    iput v3, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 7
    iput v1, p0, Lcom/tencent/widget/GridView;->mStretchMode:I

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 9
    iput-object p1, p0, Lcom/tencent/widget/GridView;->mReferenceViewInSelectedRow:Landroid/view/View;

    .line 10
    iput v2, p0, Lcom/tencent/widget/GridView;->mGravity:I

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/widget/GridView;->mTempRect:Landroid/graphics/Rect;

    .line 12
    iput-boolean v3, p0, Lcom/tencent/widget/GridView;->mIsOnMeasure:Z

    .line 13
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AbsListView;->setEdgeEffectEnabled(Z)V

    const p1, 0x7fffffff

    .line 14
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mOverscrollDistance:I

    return-void
.end method

.method private adjustForBottomFadingEdge(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-le v0, p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p2

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p1, p3

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    neg-int p1, p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private adjustForTopFadingEdge(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge v0, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p2, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p3, p1

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private adjustViewsUpOrDown()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    :cond_0
    if-gez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    add-int/lit8 v1, v0, -0x1

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    sub-int/2addr v3, v4

    .line 56
    sub-int/2addr v1, v3

    .line 57
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 58
    .line 59
    add-int/2addr v3, v0

    .line 60
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 61
    .line 62
    if-ge v3, v0, :cond_3

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 65
    .line 66
    add-int/2addr v1, v0

    .line 67
    :cond_3
    if-lez v1, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v2, v1

    .line 71
    :goto_0
    if-eqz v2, :cond_5

    .line 72
    .line 73
    neg-int v0, v2

    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method private commonKey(IILandroid/view/KeyEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->layoutChildren()V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v0, v3, :cond_f

    .line 21
    .line 22
    const/16 v4, 0x3e

    .line 23
    .line 24
    const/16 v5, 0x82

    .line 25
    .line 26
    const/16 v6, 0x21

    .line 27
    .line 28
    if-eq p1, v4, :cond_c

    .line 29
    .line 30
    const/16 v4, 0x42

    .line 31
    .line 32
    if-eq p1, v4, :cond_a

    .line 33
    .line 34
    const/16 v7, 0x5c

    .line 35
    .line 36
    if-eq p1, v7, :cond_8

    .line 37
    .line 38
    const/16 v7, 0x5d

    .line 39
    .line 40
    if-eq p1, v7, :cond_6

    .line 41
    .line 42
    const/16 v7, 0x7a

    .line 43
    .line 44
    if-eq p1, v7, :cond_5

    .line 45
    .line 46
    const/16 v7, 0x7b

    .line 47
    .line 48
    if-eq p1, v7, :cond_4

    .line 49
    .line 50
    packed-switch p1, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_f

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_b

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Lcom/tencent/widget/GridView;->arrowScroll(I)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_f

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_f

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_b

    .line 86
    .line 87
    const/16 v4, 0x11

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Lcom/tencent/widget/GridView;->arrowScroll(I)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_f

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_b

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Lcom/tencent/widget/GridView;->arrowScroll(I)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_f

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_2
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_f

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_b

    .line 128
    .line 129
    invoke-virtual {p0, v5}, Lcom/tencent/widget/GridView;->fullScroll(I)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_f

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :pswitch_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_b

    .line 148
    .line 149
    invoke-virtual {p0, v6}, Lcom/tencent/widget/GridView;->arrowScroll(I)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_f

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_3
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_f

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_b

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Lcom/tencent/widget/GridView;->fullScroll(I)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_f

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_f

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-nez v4, :cond_b

    .line 188
    .line 189
    invoke-virtual {p0, v5}, Lcom/tencent/widget/GridView;->fullScroll(I)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_f

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_f

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_b

    .line 208
    .line 209
    invoke-virtual {p0, v6}, Lcom/tencent/widget/GridView;->fullScroll(I)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_f

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_7

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_b

    .line 228
    .line 229
    invoke-virtual {p0, v5}, Lcom/tencent/widget/GridView;->pageScroll(I)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_f

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_f

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_b

    .line 247
    .line 248
    invoke-virtual {p0, v5}, Lcom/tencent/widget/GridView;->fullScroll(I)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_f

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_8
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_9

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_b

    .line 266
    .line 267
    invoke-virtual {p0, v6}, Lcom/tencent/widget/GridView;->pageScroll(I)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_f

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_9
    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_f

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_b

    .line 285
    .line 286
    invoke-virtual {p0, v6}, Lcom/tencent/widget/GridView;->fullScroll(I)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_f

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_a
    :pswitch_4
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_f

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-nez v4, :cond_10

    .line 304
    .line 305
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_10

    .line 310
    .line 311
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-lez v5, :cond_10

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->keyPressed()V

    .line 318
    .line 319
    .line 320
    :cond_b
    :goto_0
    move v4, v3

    .line 321
    goto :goto_2

    .line 322
    :cond_c
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mPopup:Landroid/widget/PopupWindow;

    .line 323
    .line 324
    if-eqz v4, :cond_d

    .line 325
    .line 326
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_f

    .line 331
    .line 332
    :cond_d
    invoke-virtual {p3}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_e

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_b

    .line 343
    .line 344
    invoke-virtual {p0, v5}, Lcom/tencent/widget/GridView;->pageScroll(I)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_f

    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_e
    invoke-virtual {p3, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_f

    .line 356
    .line 357
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resurrectSelectionIfNeeded()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_b

    .line 362
    .line 363
    invoke-virtual {p0, v6}, Lcom/tencent/widget/GridView;->pageScroll(I)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_f

    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_f
    :goto_1
    move v4, v1

    .line 371
    :cond_10
    :goto_2
    if-eqz v4, :cond_11

    .line 372
    .line 373
    return v3

    .line 374
    :cond_11
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/widget/AbsListView;->sendToTextFilter(IILandroid/view/KeyEvent;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_12

    .line 379
    .line 380
    return v3

    .line 381
    :cond_12
    if-eqz v0, :cond_15

    .line 382
    .line 383
    if-eq v0, v3, :cond_14

    .line 384
    .line 385
    if-eq v0, v2, :cond_13

    .line 386
    .line 387
    return v1

    .line 388
    :cond_13
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    return p1

    .line 393
    :cond_14
    invoke-super {p0, p1, p3}, Lcom/tencent/widget/AbsListView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    return p1

    .line 398
    :cond_15
    invoke-super {p0, p1, p3}, Lcom/tencent/widget/AbsListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    return p1

    .line 403
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private correctTooHigh(III)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 2
    .line 3
    add-int/2addr v0, p3

    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 7
    .line 8
    sub-int/2addr v2, v1

    .line 9
    if-ne v0, v2, :cond_3

    .line 10
    .line 11
    if-lez p3, :cond_3

    .line 12
    .line 13
    sub-int/2addr p3, v1

    .line 14
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v0, v2

    .line 31
    iget-object v2, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    sub-int/2addr v0, v2

    .line 36
    sub-int/2addr v0, p3

    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 49
    .line 50
    if-gtz v3, :cond_0

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    if-ge v2, v4, :cond_3

    .line 57
    .line 58
    :cond_0
    if-nez v3, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    sub-int/2addr v3, v2

    .line 65
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    move p1, v1

    .line 81
    :cond_2
    sub-int/2addr v0, p1

    .line 82
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int/2addr p1, p2

    .line 87
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method private correctTooLow(III)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-lez p3, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 30
    .line 31
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    sub-int/2addr v2, v3

    .line 34
    sub-int/2addr v0, v1

    .line 35
    add-int/lit8 v1, p3, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 46
    .line 47
    add-int/2addr v4, p3

    .line 48
    const/4 p3, 0x1

    .line 49
    sub-int/2addr v4, p3

    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 53
    .line 54
    add-int/lit8 v6, v5, -0x1

    .line 55
    .line 56
    if-lt v4, v6, :cond_0

    .line 57
    .line 58
    if-le v3, v2, :cond_3

    .line 59
    .line 60
    :cond_0
    sub-int/2addr v5, p3

    .line 61
    if-ne v4, v5, :cond_1

    .line 62
    .line 63
    sub-int/2addr v3, v2

    .line 64
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :cond_1
    neg-int v0, v0

    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 73
    .line 74
    sub-int/2addr v0, p3

    .line 75
    if-ge v4, v0, :cond_3

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    move p1, p3

    .line 82
    :cond_2
    add-int/2addr v4, p1

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    add-int/2addr p1, p2

    .line 88
    invoke-direct {p0, v4, p1}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method private determineColumns(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/widget/GridView;->mRequestedHorizontalSpacing:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/GridView;->mStretchMode:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/widget/GridView;->mRequestedColumnWidth:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/widget/GridView;->mRequestedNumColumns:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-ne v3, v4, :cond_1

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    add-int v3, p1, v0

    .line 16
    .line 17
    add-int v4, v2, v0

    .line 18
    .line 19
    div-int/2addr v3, v4

    .line 20
    iput v3, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v5, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v3, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 27
    .line 28
    :goto_0
    iget v3, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-gtz v3, :cond_2

    .line 32
    .line 33
    iput v4, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 34
    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    iget v6, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 39
    .line 40
    mul-int v7, v6, v2

    .line 41
    .line 42
    sub-int/2addr p1, v7

    .line 43
    add-int/lit8 v7, v6, -0x1

    .line 44
    .line 45
    mul-int/2addr v7, v0

    .line 46
    sub-int/2addr p1, v7

    .line 47
    if-gez p1, :cond_3

    .line 48
    .line 49
    move v3, v4

    .line 50
    :cond_3
    if-eq v1, v4, :cond_7

    .line 51
    .line 52
    if-eq v1, v5, :cond_6

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    if-eq v1, v5, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iput v2, p0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 59
    .line 60
    if-le v6, v4, :cond_5

    .line 61
    .line 62
    add-int/2addr v6, v4

    .line 63
    div-int/2addr p1, v6

    .line 64
    add-int/2addr v0, p1

    .line 65
    iput v0, p0, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    add-int/2addr v0, p1

    .line 69
    iput v0, p0, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_6
    div-int/2addr p1, v6

    .line 73
    add-int/2addr v2, p1

    .line 74
    iput v2, p0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 75
    .line 76
    iput v0, p0, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_7
    iput v2, p0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 80
    .line 81
    if-le v6, v4, :cond_8

    .line 82
    .line 83
    sub-int/2addr v6, v4

    .line 84
    div-int/2addr p1, v6

    .line 85
    add-int/2addr v0, p1

    .line 86
    iput v0, p0, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    add-int/2addr v0, p1

    .line 90
    iput v0, p0, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_9
    iput v2, p0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 94
    .line 95
    iput v0, p0, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 96
    .line 97
    :goto_1
    return v3
.end method

.method private fillDown(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    :cond_0
    :goto_0
    if-ge p2, v0, :cond_2

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 27
    .line 28
    if-ge p1, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {p0, p1, p2, v1}, Lcom/tencent/widget/GridView;->makeRow(IIZ)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    :cond_1
    iget-object p2, p0, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget v1, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 45
    .line 46
    add-int/2addr p2, v1

    .line 47
    iget v1, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v2
.end method

.method private fillFromBottom(II)Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 16
    .line 17
    add-int/lit8 v1, v0, -0x1

    .line 18
    .line 19
    sub-int/2addr v1, p1

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 23
    .line 24
    rem-int p1, v1, p1

    .line 25
    .line 26
    sub-int/2addr v1, p1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-direct {p0, v0, p2}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private fillFromSelection(III)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    rem-int v4, v1, v2

    .line 17
    .line 18
    sub-int/2addr v1, v4

    .line 19
    const/4 v4, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 22
    .line 23
    add-int/lit8 v6, v4, -0x1

    .line 24
    .line 25
    sub-int/2addr v6, v1

    .line 26
    sub-int/2addr v4, v5

    .line 27
    rem-int v1, v6, v2

    .line 28
    .line 29
    sub-int/2addr v6, v1

    .line 30
    sub-int/2addr v4, v6

    .line 31
    sub-int v1, v4, v2

    .line 32
    .line 33
    add-int/2addr v1, v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/widget/GridView;->getTopSelectionPixel(III)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-direct {p0, p3, v0, v2, v1}, Lcom/tencent/widget/GridView;->getBottomSelectionPixel(IIII)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v1

    .line 54
    :goto_1
    invoke-direct {p0, v0, p1, v5}, Lcom/tencent/widget/GridView;->makeRow(IIZ)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 61
    .line 62
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/widget/GridView;->adjustForTopFadingEdge(Landroid/view/View;II)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/widget/GridView;->adjustForBottomFadingEdge(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 69
    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    sub-int p2, v1, v2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    sub-int/2addr p3, v3

    .line 79
    invoke-direct {p0, p2, p3}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 83
    .line 84
    .line 85
    add-int/2addr v1, v2

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    add-int/2addr p2, v3

    .line 91
    invoke-direct {p0, v1, p2}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    add-int/2addr v4, v2

    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    add-int/2addr p2, v3

    .line 101
    invoke-direct {p0, v4, p2}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 105
    .line 106
    .line 107
    sub-int/2addr v1, v5

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    sub-int/2addr p2, v3

    .line 113
    invoke-direct {p0, v1, p2}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    :goto_2
    return-object p1
.end method

.method private fillFromTop(I)Landroid/view/View;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 29
    .line 30
    rem-int v1, v0, v1

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private fillSelection(II)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->reconcileSelectedPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    rem-int v3, v0, v1

    .line 15
    .line 16
    sub-int/2addr v0, v3

    .line 17
    const/4 v3, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 20
    .line 21
    add-int/lit8 v5, v3, -0x1

    .line 22
    .line 23
    sub-int/2addr v5, v0

    .line 24
    sub-int/2addr v3, v4

    .line 25
    rem-int v0, v5, v1

    .line 26
    .line 27
    sub-int/2addr v5, v0

    .line 28
    sub-int/2addr v3, v5

    .line 29
    sub-int v0, v3, v1

    .line 30
    .line 31
    add-int/2addr v0, v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-direct {p0, p1, v5, v0}, Lcom/tencent/widget/GridView;->getTopSelectionPixel(III)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-boolean v7, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move v7, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v7, v0

    .line 52
    :goto_1
    invoke-direct {p0, v7, v6, v4}, Lcom/tencent/widget/GridView;->makeRow(IIZ)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 57
    .line 58
    iget-object v7, p0, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 59
    .line 60
    iget-boolean v8, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 61
    .line 62
    if-nez v8, :cond_2

    .line 63
    .line 64
    add-int p1, v0, v1

    .line 65
    .line 66
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v3, v2

    .line 71
    invoke-direct {p0, p1, v3}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/tencent/widget/GridView;->pinToBottom(I)V

    .line 75
    .line 76
    .line 77
    sub-int/2addr v0, v1

    .line 78
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-int/2addr p1, v2

    .line 83
    invoke-direct {p0, v0, p1}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-direct {p0, p2, v5, v1, v0}, Lcom/tencent/widget/GridView;->getBottomSelectionPixel(IIII)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    sub-int/2addr p2, v5

    .line 99
    invoke-virtual {p0, p2}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 100
    .line 101
    .line 102
    sub-int/2addr v0, v4

    .line 103
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    sub-int/2addr p2, v2

    .line 108
    invoke-direct {p0, v0, p2}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/widget/GridView;->pinToTop(I)V

    .line 112
    .line 113
    .line 114
    add-int/2addr v3, v1

    .line 115
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    add-int/2addr p1, v2

    .line 120
    invoke-direct {p0, v3, p1}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v6
.end method

.method private fillSpecific(II)Landroid/view/View;
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    rem-int v1, p1, v0

    .line 9
    .line 10
    sub-int/2addr p1, v1

    .line 11
    const/4 v1, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 14
    .line 15
    add-int/lit8 v3, v1, -0x1

    .line 16
    .line 17
    sub-int/2addr v3, p1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    rem-int p1, v3, v0

    .line 20
    .line 21
    sub-int/2addr v3, p1

    .line 22
    sub-int/2addr v1, v3

    .line 23
    sub-int p1, v1, v0

    .line 24
    .line 25
    add-int/2addr p1, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, p1

    .line 38
    :goto_1
    invoke-direct {p0, v3, p2, v2}, Lcom/tencent/widget/GridView;->makeRow(IIZ)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget v4, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 51
    .line 52
    iget-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    sub-int v1, p1, v0

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v2, v4

    .line 63
    invoke-direct {p0, v1, v2}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 68
    .line 69
    .line 70
    add-int/2addr p1, v0

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/2addr v2, v4

    .line 76
    invoke-direct {p0, p1, v2}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-lez v2, :cond_5

    .line 85
    .line 86
    invoke-direct {p0, v0, v4, v2}, Lcom/tencent/widget/GridView;->correctTooHigh(III)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    add-int/2addr v1, v0

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-int/2addr v5, v4

    .line 96
    invoke-direct {p0, v1, v5}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 101
    .line 102
    .line 103
    sub-int/2addr p1, v2

    .line 104
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-int/2addr v2, v4

    .line 109
    invoke-direct {p0, p1, v2}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-lez v2, :cond_4

    .line 118
    .line 119
    invoke-direct {p0, v0, v4, v2}, Lcom/tencent/widget/GridView;->correctTooLow(III)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object v6, v1

    .line 123
    move-object v1, p1

    .line 124
    move-object p1, v6

    .line 125
    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_6
    if-eqz v1, :cond_7

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_7
    return-object p1
.end method

.method private fillUp(II)Landroid/view/View;
    .locals 4

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    if-le p2, v0, :cond_2

    .line 18
    .line 19
    if-ltz p1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v2}, Lcom/tencent/widget/GridView;->makeRow(IIZ)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    move-object v1, p2

    .line 28
    :cond_1
    iget-object p2, p0, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget v3, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 35
    .line 36
    sub-int/2addr p2, v3

    .line 37
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 40
    .line 41
    sub-int/2addr p1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 54
    .line 55
    :cond_3
    return-object v1
.end method

.method private getBottomSelectionPixel(IIII)I
    .locals 0

    .line 1
    add-int/2addr p4, p3

    .line 2
    add-int/lit8 p4, p4, -0x1

    .line 3
    .line 4
    iget p3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 5
    .line 6
    add-int/lit8 p3, p3, -0x1

    .line 7
    .line 8
    if-ge p4, p3, :cond_0

    .line 9
    .line 10
    sub-int/2addr p1, p2

    .line 11
    :cond_0
    return p1
.end method

.method private getTopSelectionPixel(III)I
    .locals 0

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    add-int/2addr p1, p2

    .line 4
    :cond_0
    return p1
.end method

.method private isCandidateSelection(II)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    sub-int v2, v1, p1

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 16
    .line 17
    rem-int v3, p1, v2

    .line 18
    .line 19
    sub-int v3, p1, v3

    .line 20
    .line 21
    add-int/2addr v2, v3

    .line 22
    sub-int/2addr v2, v5

    .line 23
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 29
    .line 30
    rem-int v3, v2, v0

    .line 31
    .line 32
    sub-int/2addr v2, v3

    .line 33
    sub-int v2, v1, v2

    .line 34
    .line 35
    sub-int v0, v2, v0

    .line 36
    .line 37
    add-int/2addr v0, v5

    .line 38
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v0, v2

    .line 43
    :goto_0
    if-eq p2, v5, :cond_b

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    if-eq p2, v2, :cond_9

    .line 47
    .line 48
    const/16 v2, 0x11

    .line 49
    .line 50
    if-eq p2, v2, :cond_7

    .line 51
    .line 52
    const/16 v2, 0x21

    .line 53
    .line 54
    if-eq p2, v2, :cond_5

    .line 55
    .line 56
    const/16 v0, 0x42

    .line 57
    .line 58
    if-eq p2, v0, :cond_3

    .line 59
    .line 60
    const/16 p1, 0x82

    .line 61
    .line 62
    if-ne p2, p1, :cond_2

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    move v4, v5

    .line 67
    :cond_1
    return v4

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string/jumbo p2, "direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT, FOCUS_FORWARD, FOCUS_BACKWARD}."

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    if-ne p1, v3, :cond_4

    .line 78
    .line 79
    move v4, v5

    .line 80
    :cond_4
    return v4

    .line 81
    :cond_5
    if-ne v0, v1, :cond_6

    .line 82
    .line 83
    move v4, v5

    .line 84
    :cond_6
    return v4

    .line 85
    :cond_7
    if-ne p1, v0, :cond_8

    .line 86
    .line 87
    move v4, v5

    .line 88
    :cond_8
    return v4

    .line 89
    :cond_9
    if-ne p1, v3, :cond_a

    .line 90
    .line 91
    if-nez v3, :cond_a

    .line 92
    .line 93
    move v4, v5

    .line 94
    :cond_a
    return v4

    .line 95
    :cond_b
    if-ne p1, v0, :cond_c

    .line 96
    .line 97
    if-ne v0, v1, :cond_c

    .line 98
    .line 99
    move v4, v5

    .line 100
    :cond_c
    return v4
.end method

.method private makeAndAddView(IIZIZI)Landroid/view/View;
    .locals 11

    .line 1
    move-object v9, p0

    .line 2
    move v2, p1

    .line 3
    iget-boolean v0, v9, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v9, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AbsListView$RecycleBin;->getActiveView(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    if-eqz v10, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    move-object v0, p0

    .line 17
    move-object v1, v10

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    move/from16 v6, p5

    .line 23
    .line 24
    move/from16 v8, p6

    .line 25
    .line 26
    invoke-direct/range {v0 .. v8}, Lcom/tencent/widget/GridView;->setupChild(Landroid/view/View;IIZIZZI)V

    .line 27
    .line 28
    .line 29
    return-object v10

    .line 30
    :cond_0
    iget-object v0, v9, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    iget-object v0, v9, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget-boolean v7, v0, v1

    .line 40
    .line 41
    move-object v0, p0

    .line 42
    move-object v1, v10

    .line 43
    move v2, p1

    .line 44
    move v3, p2

    .line 45
    move v4, p3

    .line 46
    move v5, p4

    .line 47
    move/from16 v6, p5

    .line 48
    .line 49
    move/from16 v8, p6

    .line 50
    .line 51
    invoke-direct/range {v0 .. v8}, Lcom/tencent/widget/GridView;->setupChild(Landroid/view/View;IIZIZZI)V

    .line 52
    .line 53
    .line 54
    return-object v10
.end method

.method private makeRow(IIZ)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget v8, v7, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 4
    .line 5
    iget v9, v7, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 6
    .line 7
    iget-object v0, v7, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    iget v1, v7, Lcom/tencent/widget/GridView;->mStretchMode:I

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v10, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v10

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    iget-boolean v1, v7, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v1, v7, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 27
    .line 28
    add-int v1, p1, v1

    .line 29
    .line 30
    iget v2, v7, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    move/from16 v12, p1

    .line 37
    .line 38
    move v13, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 41
    .line 42
    iget v2, v7, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 43
    .line 44
    sub-int v2, p1, v2

    .line 45
    .line 46
    add-int/2addr v2, v11

    .line 47
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int v3, v1, v2

    .line 52
    .line 53
    iget v4, v7, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 54
    .line 55
    if-ge v3, v4, :cond_2

    .line 56
    .line 57
    sub-int/2addr v4, v3

    .line 58
    add-int v3, v8, v9

    .line 59
    .line 60
    mul-int/2addr v4, v3

    .line 61
    add-int/2addr v0, v4

    .line 62
    :cond_2
    move v13, v1

    .line 63
    move v12, v2

    .line 64
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->shouldShowSelector()Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->touchModeDrawsInPressedState()Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    iget v6, v7, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    move/from16 v16, v0

    .line 76
    .line 77
    move-object/from16 v17, v1

    .line 78
    .line 79
    move v5, v12

    .line 80
    :goto_2
    if-ge v5, v13, :cond_8

    .line 81
    .line 82
    if-ne v5, v6, :cond_3

    .line 83
    .line 84
    move/from16 v18, v11

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move/from16 v18, v10

    .line 88
    .line 89
    :goto_3
    if-eqz p3, :cond_4

    .line 90
    .line 91
    const/4 v0, -0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    sub-int v0, v5, v12

    .line 94
    .line 95
    :goto_4
    move/from16 v19, v0

    .line 96
    .line 97
    move-object/from16 v0, p0

    .line 98
    .line 99
    move v1, v5

    .line 100
    move/from16 v2, p2

    .line 101
    .line 102
    move/from16 v3, p3

    .line 103
    .line 104
    move/from16 v4, v16

    .line 105
    .line 106
    move v10, v5

    .line 107
    move/from16 v5, v18

    .line 108
    .line 109
    move/from16 v20, v6

    .line 110
    .line 111
    move/from16 v6, v19

    .line 112
    .line 113
    invoke-direct/range {v0 .. v6}, Lcom/tencent/widget/GridView;->makeAndAddView(IIZIZI)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    add-int v16, v16, v8

    .line 118
    .line 119
    add-int/lit8 v0, v13, -0x1

    .line 120
    .line 121
    if-ge v10, v0, :cond_5

    .line 122
    .line 123
    add-int v16, v16, v9

    .line 124
    .line 125
    :cond_5
    if-eqz v18, :cond_7

    .line 126
    .line 127
    if-nez v14, :cond_6

    .line 128
    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    :cond_6
    move-object/from16 v17, v1

    .line 132
    .line 133
    :cond_7
    add-int/lit8 v5, v10, 0x1

    .line 134
    .line 135
    move/from16 v6, v20

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    iput-object v1, v7, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 140
    .line 141
    if-eqz v17, :cond_9

    .line 142
    .line 143
    iput-object v1, v7, Lcom/tencent/widget/GridView;->mReferenceViewInSelectedRow:Landroid/view/View;

    .line 144
    .line 145
    :cond_9
    return-object v17
.end method

.method private moveSelection(III)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 10
    .line 11
    iget-boolean v4, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    sub-int p1, v1, p1

    .line 18
    .line 19
    rem-int v4, p1, v2

    .line 20
    .line 21
    sub-int/2addr p1, v4

    .line 22
    rem-int v4, v1, v2

    .line 23
    .line 24
    sub-int/2addr v1, v4

    .line 25
    const/4 v4, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 28
    .line 29
    add-int/lit8 v7, v4, -0x1

    .line 30
    .line 31
    sub-int/2addr v7, v1

    .line 32
    sub-int/2addr v4, v6

    .line 33
    rem-int v8, v7, v2

    .line 34
    .line 35
    sub-int/2addr v7, v8

    .line 36
    sub-int/2addr v4, v7

    .line 37
    sub-int v7, v4, v2

    .line 38
    .line 39
    add-int/2addr v7, v6

    .line 40
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget v8, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 45
    .line 46
    add-int/lit8 v9, v8, -0x1

    .line 47
    .line 48
    sub-int/2addr v1, p1

    .line 49
    sub-int/2addr v9, v1

    .line 50
    sub-int/2addr v8, v6

    .line 51
    rem-int p1, v9, v2

    .line 52
    .line 53
    sub-int/2addr v9, p1

    .line 54
    sub-int/2addr v8, v9

    .line 55
    sub-int/2addr v8, v2

    .line 56
    add-int/2addr v8, v6

    .line 57
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    move v1, v7

    .line 62
    :goto_0
    sub-int p1, v1, p1

    .line 63
    .line 64
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/widget/GridView;->getTopSelectionPixel(III)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-direct {p0, p3, v0, v2, v1}, Lcom/tencent/widget/GridView;->getBottomSelectionPixel(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iput v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 73
    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/widget/GridView;->mReferenceViewInSelectedRow:Landroid/view/View;

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    move p1, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move p1, v1

    .line 92
    :goto_2
    add-int/2addr v5, v3

    .line 93
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/widget/GridView;->makeRow(IIZ)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 98
    .line 99
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/widget/GridView;->adjustForBottomFadingEdge(Landroid/view/View;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_3
    if-gez p1, :cond_6

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/widget/GridView;->mReferenceViewInSelectedRow:Landroid/view/View;

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    move p1, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    :goto_3
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    move v0, v4

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move v0, v1

    .line 122
    :goto_4
    sub-int/2addr p1, v3

    .line 123
    invoke-direct {p0, v0, p1, v5}, Lcom/tencent/widget/GridView;->makeRow(IIZ)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v0, p0, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 128
    .line 129
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/widget/GridView;->adjustForTopFadingEdge(Landroid/view/View;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_6
    iget-object p1, p0, Lcom/tencent/widget/GridView;->mReferenceViewInSelectedRow:Landroid/view/View;

    .line 134
    .line 135
    if-nez p1, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    :goto_5
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    move p1, v4

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    move p1, v1

    .line 149
    :goto_6
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/widget/GridView;->makeRow(IIZ)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p0, Lcom/tencent/widget/GridView;->mReferenceView:Landroid/view/View;

    .line 154
    .line 155
    :goto_7
    iget-boolean p2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 156
    .line 157
    if-nez p2, :cond_9

    .line 158
    .line 159
    sub-int p2, v1, v2

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    sub-int/2addr p3, v3

    .line 166
    invoke-direct {p0, p2, p3}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 170
    .line 171
    .line 172
    add-int/2addr v1, v2

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    add-int/2addr p2, v3

    .line 178
    invoke-direct {p0, v1, p2}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    add-int/2addr v4, v2

    .line 183
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-int/2addr p2, v3

    .line 188
    invoke-direct {p0, v4, p2}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 192
    .line 193
    .line 194
    sub-int/2addr v1, v6

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    sub-int/2addr p2, v3

    .line 200
    invoke-direct {p0, v1, p2}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    :goto_8
    return-object p1
.end method

.method private pinToBottom(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int/2addr p1, v0

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private pinToTop(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sub-int/2addr p1, v0

    .line 15
    if-gez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->offsetChildrenTopAndBottomWrap(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private setupChild(Landroid/view/View;IIZIZZI)V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move v2, p2

    .line 4
    move/from16 v3, p8

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->shouldShowSelector()Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    move v6, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v5

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eq v6, v7, :cond_1

    .line 24
    .line 25
    move v7, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v7, v5

    .line 28
    :goto_1
    iget v8, v0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 29
    .line 30
    if-lez v8, :cond_2

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    if-ge v8, v9, :cond_2

    .line 34
    .line 35
    iget v8, v0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 36
    .line 37
    if-ne v8, v2, :cond_2

    .line 38
    .line 39
    move v8, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v8, v5

    .line 42
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eq v8, v9, :cond_3

    .line 47
    .line 48
    move v9, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v9, v5

    .line 51
    :goto_3
    if-eqz p7, :cond_5

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move v10, v5

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    :goto_4
    move v10, v4

    .line 65
    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    check-cast v11, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 70
    .line 71
    if-nez v11, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 78
    .line 79
    :cond_6
    iget-object v12, v0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 80
    .line 81
    invoke-interface {v12, p2}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    iput v12, v11, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 86
    .line 87
    if-eqz p7, :cond_7

    .line 88
    .line 89
    iget-boolean v12, v11, Lcom/tencent/widget/AbsListView$LayoutParams;->forceAdd:Z

    .line 90
    .line 91
    if-nez v12, :cond_7

    .line 92
    .line 93
    invoke-virtual {p0, p1, v3, v11}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    iput-boolean v5, v11, Lcom/tencent/widget/AbsListView$LayoutParams;->forceAdd:Z

    .line 98
    .line 99
    invoke-virtual {p0, p1, v3, v11, v4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 100
    .line 101
    .line 102
    :goto_6
    if-eqz v7, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1, v6}, Landroid/view/View;->setSelected(Z)V

    .line 105
    .line 106
    .line 107
    if-eqz v6, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 110
    .line 111
    .line 112
    :cond_8
    if-eqz v9, :cond_9

    .line 113
    .line 114
    invoke-virtual {p1, v8}, Landroid/view/View;->setPressed(Z)V

    .line 115
    .line 116
    .line 117
    :cond_9
    iget v3, v0, Lcom/tencent/widget/AbsListView;->mChoiceMode:I

    .line 118
    .line 119
    if-eqz v3, :cond_b

    .line 120
    .line 121
    iget-object v3, v0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 122
    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    instance-of v6, v1, Landroid/widget/Checkable;

    .line 126
    .line 127
    if-eqz v6, :cond_a

    .line 128
    .line 129
    move-object v6, v1

    .line 130
    check-cast v6, Landroid/widget/Checkable;

    .line 131
    .line 132
    invoke-virtual {v3, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-interface {v6, v3}, Landroid/widget/Checkable;->setChecked(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 149
    .line 150
    const/16 v6, 0xb

    .line 151
    .line 152
    if-lt v3, v6, :cond_b

    .line 153
    .line 154
    iget-object v3, v0, Lcom/tencent/widget/AbsListView;->mCheckStates:Landroid/util/SparseBooleanArray;

    .line 155
    .line 156
    invoke-virtual {v3, p2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {p1, v3}, Landroid/view/View;->setActivated(Z)V

    .line 161
    .line 162
    .line 163
    :cond_b
    :goto_7
    if-eqz v10, :cond_c

    .line 164
    .line 165
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget v6, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 170
    .line 171
    invoke-static {v3, v5, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget v6, v0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 176
    .line 177
    const/high16 v7, 0x40000000    # 2.0f

    .line 178
    .line 179
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iget v7, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 184
    .line 185
    invoke-static {v6, v5, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {p1, v5, v3}, Landroid/view/View;->measure(II)V

    .line 190
    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_c
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->cleanupLayoutState(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    :goto_8
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz p4, :cond_d

    .line 205
    .line 206
    move/from16 v6, p3

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_d
    sub-int v6, p3, v5

    .line 210
    .line 211
    :goto_9
    iget v7, v0, Lcom/tencent/widget/GridView;->mGravity:I

    .line 212
    .line 213
    and-int/lit8 v7, v7, 0x7

    .line 214
    .line 215
    if-eq v7, v4, :cond_f

    .line 216
    .line 217
    const/4 v8, 0x5

    .line 218
    if-eq v7, v8, :cond_e

    .line 219
    .line 220
    move/from16 v7, p5

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_e
    iget v7, v0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 224
    .line 225
    add-int v7, p5, v7

    .line 226
    .line 227
    sub-int/2addr v7, v3

    .line 228
    goto :goto_a

    .line 229
    :cond_f
    iget v7, v0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 230
    .line 231
    sub-int/2addr v7, v3

    .line 232
    div-int/lit8 v7, v7, 0x2

    .line 233
    .line 234
    add-int v7, p5, v7

    .line 235
    .line 236
    :goto_a
    if-eqz v10, :cond_10

    .line 237
    .line 238
    add-int/2addr v3, v7

    .line 239
    add-int/2addr v5, v6

    .line 240
    invoke-virtual {p1, v7, v6, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 241
    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    sub-int/2addr v7, v3

    .line 249
    invoke-virtual {p1, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    sub-int/2addr v6, v3

    .line 257
    invoke-virtual {p1, v6}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 258
    .line 259
    .line 260
    :goto_b
    iget-boolean v3, v0, Lcom/tencent/widget/AbsListView;->mCachingStarted:Z

    .line 261
    .line 262
    if-eqz v3, :cond_11

    .line 263
    .line 264
    invoke-virtual {p1, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 265
    .line 266
    .line 267
    :cond_11
    if-eqz p7, :cond_12

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 274
    .line 275
    iget v3, v3, Lcom/tencent/widget/AbsListView$LayoutParams;->scrappedFromPosition:I

    .line 276
    .line 277
    if-eq v3, v2, :cond_12

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 280
    .line 281
    .line 282
    :cond_12
    return-void
.end method


# virtual methods
.method arrowScroll(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    div-int v2, v0, v1

    .line 12
    .line 13
    mul-int/2addr v2, v1

    .line 14
    add-int v5, v2, v1

    .line 15
    .line 16
    sub-int/2addr v5, v3

    .line 17
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 18
    .line 19
    sub-int/2addr v6, v3

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 26
    .line 27
    add-int/lit8 v5, v2, -0x1

    .line 28
    .line 29
    sub-int/2addr v5, v0

    .line 30
    sub-int/2addr v2, v3

    .line 31
    div-int/2addr v5, v1

    .line 32
    mul-int/2addr v5, v1

    .line 33
    sub-int v5, v2, v5

    .line 34
    .line 35
    sub-int v2, v5, v1

    .line 36
    .line 37
    add-int/2addr v2, v3

    .line 38
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    const/16 v6, 0x11

    .line 43
    .line 44
    const/4 v7, 0x6

    .line 45
    if-eq p1, v6, :cond_4

    .line 46
    .line 47
    const/16 v6, 0x21

    .line 48
    .line 49
    if-eq p1, v6, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x42

    .line 52
    .line 53
    if-eq p1, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x82

    .line 56
    .line 57
    if-eq p1, v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 61
    .line 62
    add-int/lit8 v6, v2, -0x1

    .line 63
    .line 64
    if-ge v5, v6, :cond_5

    .line 65
    .line 66
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    sub-int/2addr v2, v3

    .line 70
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/widget/GridView;->setSelectionInt(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-ge v0, v5, :cond_5

    .line 79
    .line 80
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 81
    .line 82
    add-int/2addr v0, v3

    .line 83
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 84
    .line 85
    sub-int/2addr v1, v3

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/widget/GridView;->setSelectionInt(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    if-lez v2, :cond_5

    .line 95
    .line 96
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 97
    .line 98
    sub-int/2addr v0, v1

    .line 99
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/widget/GridView;->setSelectionInt(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    if-le v0, v2, :cond_5

    .line 108
    .line 109
    iput v7, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 110
    .line 111
    sub-int/2addr v0, v3

    .line 112
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v0}, Lcom/tencent/widget/GridView;->setSelectionInt(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_1
    move v3, v4

    .line 121
    :goto_2
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 131
    .line 132
    .line 133
    :cond_6
    if-eqz v3, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 136
    .line 137
    .line 138
    :cond_7
    return v3
.end method

.method protected attachLayoutAnimationParameters(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p2, Landroid/view/ViewGroup$LayoutParams;->layoutAnimationParameters:Landroid/view/animation/LayoutAnimationController$AnimationParameters;

    .line 44
    .line 45
    check-cast p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p2, Landroid/view/ViewGroup$LayoutParams;->layoutAnimationParameters:Landroid/view/animation/LayoutAnimationController$AnimationParameters;

    .line 55
    .line 56
    :cond_1
    iput p4, p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;->count:I

    .line 57
    .line 58
    iput p3, p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;->index:I

    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 61
    .line 62
    iput p2, p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;->columnsCount:I

    .line 63
    .line 64
    div-int v0, p4, p2

    .line 65
    .line 66
    iput v0, p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;->rowsCount:I

    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    rem-int p4, p3, p2

    .line 73
    .line 74
    iput p4, p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;->column:I

    .line 75
    .line 76
    div-int/2addr p3, p2

    .line 77
    iput p3, p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;->row:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sub-int/2addr p4, v1

    .line 81
    sub-int/2addr p4, p3

    .line 82
    add-int/lit8 p3, p2, -0x1

    .line 83
    .line 84
    rem-int v2, p4, p2

    .line 85
    .line 86
    sub-int/2addr p3, v2

    .line 87
    iput p3, p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;->column:I

    .line 88
    .line 89
    sub-int/2addr v0, v1

    .line 90
    div-int/2addr p4, p2

    .line 91
    sub-int/2addr v0, p4

    .line 92
    iput v0, p1, Landroid/view/animation/GridLayoutAnimationController$AnimationParameters;->row:I

    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method protected computeVerticalScrollExtent()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-lez v0, :cond_3

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 32
    .line 33
    add-int v3, v0, v2

    .line 34
    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    div-int/2addr v3, v2

    .line 38
    mul-int/lit8 v3, v3, 0x64

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    mul-int/lit8 v2, v2, 0x64

    .line 55
    .line 56
    div-int/2addr v2, v1

    .line 57
    add-int/2addr v3, v2

    .line 58
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sub-int/2addr v1, v2

    .line 79
    mul-int/lit8 v1, v1, 0x64

    .line 80
    .line 81
    div-int/2addr v1, v0

    .line 82
    sub-int/2addr v3, v1

    .line 83
    :cond_2
    return v3

    .line 84
    :cond_3
    return v1
.end method

.method protected computeVerticalScrollOffset()I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 52
    .line 53
    div-int/2addr v4, v3

    .line 54
    iget v5, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 55
    .line 56
    add-int/2addr v5, v3

    .line 57
    add-int/lit8 v5, v5, -0x1

    .line 58
    .line 59
    div-int/2addr v5, v3

    .line 60
    mul-int/lit8 v4, v4, 0x64

    .line 61
    .line 62
    mul-int/lit8 v2, v2, 0x64

    .line 63
    .line 64
    div-int/2addr v2, v0

    .line 65
    sub-int/2addr v4, v2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    div-float/2addr v0, v2

    .line 77
    int-to-float v2, v5

    .line 78
    mul-float/2addr v0, v2

    .line 79
    const/high16 v2, 0x42c80000    # 100.0f

    .line 80
    .line 81
    mul-float/2addr v0, v2

    .line 82
    float-to-int v0, v0

    .line 83
    add-int/2addr v4, v0

    .line 84
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    return v0

    .line 89
    :cond_1
    return v1
.end method

.method protected computeVerticalScrollRange()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    div-int/2addr v1, v0

    .line 32
    mul-int/lit8 v0, v1, 0x64

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    div-float/2addr v2, v3

    .line 56
    int-to-float v1, v1

    .line 57
    mul-float/2addr v2, v1

    .line 58
    const/high16 v1, 0x42c80000    # 100.0f

    .line 59
    .line 60
    mul-float/2addr v2, v1

    .line 61
    float-to-int v1, v2

    .line 62
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    :cond_1
    return v0
.end method

.method fillGap(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x22

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getListPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    :cond_0
    if-lez v2, :cond_1

    .line 25
    .line 26
    add-int/lit8 p1, v2, -0x1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    add-int v4, p1, v1

    .line 37
    .line 38
    :cond_1
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 39
    .line 40
    add-int/2addr p1, v2

    .line 41
    iget-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    add-int/lit8 v2, v0, -0x1

    .line 46
    .line 47
    add-int/2addr p1, v2

    .line 48
    :cond_2
    invoke-direct {p0, p1, v4}, Lcom/tencent/widget/GridView;->fillDown(II)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/widget/GridView;->correctTooHigh(III)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/widget/AdapterView;->hasBooleanFlag(I)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->getListPaddingBottom()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move p1, v4

    .line 71
    :goto_0
    if-lez v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-int/2addr p1, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int p1, v2, p1

    .line 88
    .line 89
    :goto_1
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 90
    .line 91
    iget-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    sub-int/2addr v2, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    :goto_2
    invoke-direct {p0, v2, p1}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/widget/GridView;->correctTooLow(III)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-void
.end method

.method findMotionRow(I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-gt p1, v3, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 27
    .line 28
    add-int/2addr p1, v2

    .line 29
    return p1

    .line 30
    :cond_0
    add-int/2addr v2, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    :goto_1
    if-ltz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lt p1, v2, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    return p1

    .line 50
    :cond_2
    sub-int/2addr v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 p1, -0x1

    .line 53
    return p1
.end method

.method fullScroll(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Lcom/tencent/widget/GridView;->setSelectionInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x82

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 24
    .line 25
    sub-int/2addr p1, v2

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/widget/GridView;->setSelectionInt(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v3

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return v2
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/widget/ListAdapter;
    .locals 3

    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ListAdapter;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    return-object v0
.end method

.method public getColumnWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 25
    .line 26
    return v0
.end method

.method public getGravity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mGravity:I

    .line 25
    .line 26
    return v0
.end method

.method public getHorizontalSpacing()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 25
    .line 26
    return v0
.end method

.method public getNumColumns()I
    .locals 3
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 25
    .line 26
    return v0
.end method

.method public getRequestedColumnWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mRequestedColumnWidth:I

    .line 25
    .line 26
    return v0
.end method

.method public getRequestedHorizontalSpacing()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mRequestedHorizontalSpacing:I

    .line 25
    .line 26
    return v0
.end method

.method public getStretchMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mStretchMode:I

    .line 25
    .line 26
    return v0
.end method

.method public getVerticalSpacing()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 25
    .line 26
    return v0
.end method

.method protected layoutChildren()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 23
    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :try_start_0
    invoke-super {p0}, Lcom/tencent/widget/AbsListView;->layoutChildren()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resetList()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    :try_start_1
    iget-object v3, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-int/2addr v4, v5

    .line 59
    iget-object v5, p0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 60
    .line 61
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    sub-int/2addr v4, v5

    .line 64
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget v6, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    packed-switch v6, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 78
    .line 79
    if-ltz v6, :cond_4

    .line 80
    .line 81
    iget v8, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 82
    .line 83
    sub-int/2addr v6, v8

    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    iget v6, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 86
    .line 87
    iget v8, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 88
    .line 89
    sub-int/2addr v6, v8

    .line 90
    if-ltz v6, :cond_4

    .line 91
    .line 92
    if-ge v6, v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v8, v7

    .line 99
    move-object v9, v8

    .line 100
    move-object v7, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :pswitch_2
    move v6, v2

    .line 103
    :goto_0
    move-object v8, v7

    .line 104
    move-object v9, v8

    .line 105
    goto :goto_4

    .line 106
    :goto_1
    iget v8, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 107
    .line 108
    sub-int/2addr v6, v8

    .line 109
    if-ltz v6, :cond_5

    .line 110
    .line 111
    if-ge v6, v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v6, v7

    .line 119
    :goto_2
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    move-object v9, v6

    .line 124
    :goto_3
    move v6, v2

    .line 125
    :goto_4
    iget-boolean v10, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 126
    .line 127
    if-eqz v10, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->handleDataChanged()V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget v11, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 133
    .line 134
    if-nez v11, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resetList()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    if-nez v0, :cond_7

    .line 143
    .line 144
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 145
    .line 146
    :cond_7
    return-void

    .line 147
    :cond_8
    :try_start_2
    iget v11, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 148
    .line 149
    invoke-virtual {p0, v11}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 150
    .line 151
    .line 152
    iget v11, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 153
    .line 154
    iget-object v12, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 155
    .line 156
    if-eqz v10, :cond_9

    .line 157
    .line 158
    move v10, v2

    .line 159
    :goto_5
    if-ge v10, v5, :cond_a

    .line 160
    .line 161
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    add-int v14, v11, v10

    .line 166
    .line 167
    invoke-virtual {v12, v13, v14}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    invoke-virtual {v12, v5, v11}, Lcom/tencent/widget/AbsListView$RecycleBin;->fillActiveViews(II)V

    .line 174
    .line 175
    .line 176
    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    .line 177
    .line 178
    .line 179
    iget v10, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 180
    .line 181
    const/4 v11, -0x1

    .line 182
    packed-switch v10, :pswitch_data_1

    .line 183
    .line 184
    .line 185
    if-nez v5, :cond_11

    .line 186
    .line 187
    iget-boolean v5, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :pswitch_3
    invoke-direct {p0, v6, v3, v4}, Lcom/tencent/widget/GridView;->moveSelection(III)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :pswitch_4
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSyncPosition:I

    .line 197
    .line 198
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 199
    .line 200
    invoke-direct {p0, v1, v3}, Lcom/tencent/widget/GridView;->fillSpecific(II)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    goto/16 :goto_d

    .line 205
    .line 206
    :pswitch_5
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 207
    .line 208
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mSpecificTop:I

    .line 209
    .line 210
    invoke-direct {p0, v1, v3}, Lcom/tencent/widget/GridView;->fillSpecific(II)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :pswitch_6
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 217
    .line 218
    sub-int/2addr v3, v1

    .line 219
    invoke-direct {p0, v3, v4}, Lcom/tencent/widget/GridView;->fillUp(II)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_d

    .line 227
    .line 228
    :pswitch_7
    if-eqz v7, :cond_b

    .line 229
    .line 230
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-direct {p0, v1, v3, v4}, Lcom/tencent/widget/GridView;->fillFromSelection(III)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    goto/16 :goto_d

    .line 239
    .line 240
    :cond_b
    invoke-direct {p0, v3, v4}, Lcom/tencent/widget/GridView;->fillSelection(II)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto/16 :goto_d

    .line 245
    .line 246
    :pswitch_8
    iput v2, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 247
    .line 248
    invoke-direct {p0, v3}, Lcom/tencent/widget/GridView;->fillFromTop(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {p0}, Lcom/tencent/widget/GridView;->adjustViewsUpOrDown()V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_d

    .line 256
    .line 257
    :goto_6
    if-nez v5, :cond_e

    .line 258
    .line 259
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 260
    .line 261
    if-eqz v1, :cond_d

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_c
    move v1, v2

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    :goto_7
    move v1, v11

    .line 273
    :goto_8
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0, v3}, Lcom/tencent/widget/GridView;->fillFromTop(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_d

    .line 281
    :cond_e
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 282
    .line 283
    sub-int/2addr v3, v1

    .line 284
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 285
    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_f

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_f
    move v1, v3

    .line 296
    goto :goto_a

    .line 297
    :cond_10
    :goto_9
    move v1, v11

    .line 298
    :goto_a
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, v3, v4}, Lcom/tencent/widget/GridView;->fillFromBottom(II)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    goto :goto_d

    .line 306
    :cond_11
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 307
    .line 308
    if-ltz v1, :cond_13

    .line 309
    .line 310
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 311
    .line 312
    if-ge v1, v4, :cond_13

    .line 313
    .line 314
    if-nez v9, :cond_12

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_12
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    :goto_b
    invoke-direct {p0, v1, v3}, Lcom/tencent/widget/GridView;->fillSpecific(II)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    goto :goto_d

    .line 326
    :cond_13
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 327
    .line 328
    iget v4, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 329
    .line 330
    if-ge v1, v4, :cond_15

    .line 331
    .line 332
    if-nez v8, :cond_14

    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_14
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    :goto_c
    invoke-direct {p0, v1, v3}, Lcom/tencent/widget/GridView;->fillSpecific(II)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    goto :goto_d

    .line 344
    :cond_15
    invoke-direct {p0, v2, v3}, Lcom/tencent/widget/GridView;->fillSpecific(II)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_d
    invoke-virtual {v12}, Lcom/tencent/widget/AbsListView$RecycleBin;->scrapActiveViews()V

    .line 349
    .line 350
    .line 351
    if-eqz v1, :cond_16

    .line 352
    .line 353
    invoke-virtual {p0, v11, v1}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    iput v1, p0, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_16
    iget v1, p0, Lcom/tencent/widget/AbsListView;->mTouchMode:I

    .line 364
    .line 365
    if-lez v1, :cond_17

    .line 366
    .line 367
    const/4 v3, 0x3

    .line 368
    if-ge v1, v3, :cond_17

    .line 369
    .line 370
    iget v1, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 371
    .line 372
    iget v3, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 373
    .line 374
    sub-int/2addr v1, v3

    .line 375
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_18

    .line 380
    .line 381
    iget v3, p0, Lcom/tencent/widget/AbsListView;->mMotionPosition:I

    .line 382
    .line 383
    invoke-virtual {p0, v3, v1}, Lcom/tencent/widget/AbsListView;->positionSelector(ILandroid/view/View;)V

    .line 384
    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_17
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mSelectedTop:I

    .line 388
    .line 389
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mSelectorRect:Landroid/graphics/Rect;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 392
    .line 393
    .line 394
    :cond_18
    :goto_e
    iput v2, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 395
    .line 396
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 397
    .line 398
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mNeedSync:Z

    .line 399
    .line 400
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 401
    .line 402
    invoke-virtual {p0, v1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->updateScrollIndicators()V

    .line 406
    .line 407
    .line 408
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 409
    .line 410
    if-lez v1, :cond_19

    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 413
    .line 414
    .line 415
    :cond_19
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 416
    .line 417
    .line 418
    if-nez v0, :cond_1a

    .line 419
    .line 420
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 421
    .line 422
    :cond_1a
    return-void

    .line 423
    :catchall_0
    move-exception v1

    .line 424
    if-nez v0, :cond_1b

    .line 425
    .line 426
    iput-boolean v2, p0, Lcom/tencent/widget/AdapterView;->mBlockLayoutRequests:Z

    .line 427
    .line 428
    :cond_1b
    throw v1

    .line 429
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method lookForSelectablePosition(IZ)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-ltz p1, :cond_2

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 16
    .line 17
    if-lt p1, p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return p1

    .line 21
    :cond_2
    :goto_0
    return v0
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/widget/AbsListView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {p3, p1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/widget/GridView;->mTempRect:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x7fffffff

    .line 66
    .line 67
    .line 68
    :goto_0
    if-ge v1, v2, :cond_3

    .line 69
    .line 70
    invoke-direct {p0, v1, p2}, Lcom/tencent/widget/GridView;->isCandidateSelection(II)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, p1}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p3, p1, p2}, Lcom/tencent/widget/AbsListView;->getDistance(Landroid/graphics/Rect;Landroid/graphics/Rect;I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ge v4, v3, :cond_2

    .line 92
    .line 93
    move v0, v1

    .line 94
    move v3, v4

    .line 95
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-ltz v0, :cond_4

    .line 99
    .line 100
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mFirstPosition:I

    .line 101
    .line 102
    add-int/2addr v0, p1

    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/widget/GridView;->setSelection(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/widget/GridView;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/widget/GridView;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/widget/GridView;->commonKey(IILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/GridView;->commonKey(IILandroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/widget/GridView;->commonKey(IILandroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method protected onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v4

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v6, v3

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v6, v2

    .line 34
    .line 35
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-boolean v3, v0, Lcom/tencent/widget/GridView;->mIsOnMeasure:Z

    .line 40
    .line 41
    invoke-super/range {p0 .. p2}, Lcom/tencent/widget/AbsListView;->onMeasure(II)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget v6, v0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 63
    .line 64
    if-lez v6, :cond_1

    .line 65
    .line 66
    iget-object v8, v0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    add-int/2addr v6, v9

    .line 71
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    add-int/2addr v6, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v6, v0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 76
    .line 77
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 80
    .line 81
    add-int/2addr v6, v8

    .line 82
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->getVerticalScrollbarWidth()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    add-int/2addr v6, v8

    .line 87
    :cond_2
    iget-object v8, v0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 88
    .line 89
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    sub-int v9, v6, v9

    .line 92
    .line 93
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    sub-int/2addr v9, v8

    .line 96
    invoke-direct {v0, v9}, Lcom/tencent/widget/GridView;->determineColumns(I)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iget-object v9, v0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 101
    .line 102
    if-nez v9, :cond_3

    .line 103
    .line 104
    move v9, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-interface {v9}, Landroid/widget/Adapter;->getCount()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    :goto_1
    iput v9, v0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 111
    .line 112
    const/4 v10, -0x1

    .line 113
    if-lez v9, :cond_5

    .line 114
    .line 115
    iget-object v11, v0, Lcom/tencent/widget/AbsListView;->mIsScrap:[Z

    .line 116
    .line 117
    invoke-virtual {v0, v4, v11}, Lcom/tencent/widget/AbsListView;->obtainView(I[Z)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 126
    .line 127
    if-nez v12, :cond_4

    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/widget/AbsListView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 134
    .line 135
    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v13, v0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 139
    .line 140
    invoke-interface {v13, v4}, Landroid/widget/Adapter;->getItemViewType(I)I

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    iput v13, v12, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 145
    .line 146
    iput-boolean v3, v12, Lcom/tencent/widget/AbsListView$LayoutParams;->forceAdd:Z

    .line 147
    .line 148
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    iget v14, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 153
    .line 154
    invoke-static {v13, v4, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    iget v14, v0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 159
    .line 160
    const/high16 v15, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    iget v15, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 167
    .line 168
    invoke-static {v14, v4, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-virtual {v11, v14, v13}, Landroid/view/View;->measure(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    iget-object v14, v0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 180
    .line 181
    iget v12, v12, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 182
    .line 183
    invoke-virtual {v14, v12}, Lcom/tencent/widget/AbsListView$RecycleBin;->shouldRecycleViewType(I)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_6

    .line 188
    .line 189
    iget-object v12, v0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    .line 190
    .line 191
    invoke-virtual {v12, v11, v10}, Lcom/tencent/widget/AbsListView$RecycleBin;->addScrapView(Landroid/view/View;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    move v13, v4

    .line 196
    :cond_6
    :goto_2
    if-nez v5, :cond_7

    .line 197
    .line 198
    iget-object v7, v0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 199
    .line 200
    iget v11, v7, Landroid/graphics/Rect;->top:I

    .line 201
    .line 202
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 203
    .line 204
    add-int/2addr v11, v7

    .line 205
    add-int/2addr v11, v13

    .line 206
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    mul-int/2addr v7, v2

    .line 211
    add-int/2addr v7, v11

    .line 212
    :cond_7
    const/high16 v2, -0x80000000

    .line 213
    .line 214
    if-ne v5, v2, :cond_b

    .line 215
    .line 216
    iget-object v5, v0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 217
    .line 218
    iget v11, v5, Landroid/graphics/Rect;->top:I

    .line 219
    .line 220
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 221
    .line 222
    add-int/2addr v11, v5

    .line 223
    iget v5, v0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 224
    .line 225
    move v12, v4

    .line 226
    :cond_8
    if-ge v12, v9, :cond_a

    .line 227
    .line 228
    add-int/2addr v11, v13

    .line 229
    add-int/2addr v12, v5

    .line 230
    if-ge v12, v9, :cond_9

    .line 231
    .line 232
    iget v14, v0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 233
    .line 234
    add-int/2addr v11, v14

    .line 235
    :cond_9
    if-lt v11, v7, :cond_8

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_a
    move v7, v11

    .line 239
    :cond_b
    :goto_3
    if-ne v1, v2, :cond_d

    .line 240
    .line 241
    iget v1, v0, Lcom/tencent/widget/GridView;->mRequestedNumColumns:I

    .line 242
    .line 243
    if-eq v1, v10, :cond_d

    .line 244
    .line 245
    iget v2, v0, Lcom/tencent/widget/GridView;->mColumnWidth:I

    .line 246
    .line 247
    mul-int/2addr v2, v1

    .line 248
    sub-int/2addr v1, v3

    .line 249
    iget v3, v0, Lcom/tencent/widget/GridView;->mHorizontalSpacing:I

    .line 250
    .line 251
    mul-int/2addr v1, v3

    .line 252
    add-int/2addr v2, v1

    .line 253
    iget-object v1, v0, Lcom/tencent/widget/AbsListView;->mListPadding:Landroid/graphics/Rect;

    .line 254
    .line 255
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 256
    .line 257
    add-int/2addr v2, v3

    .line 258
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 259
    .line 260
    add-int/2addr v2, v1

    .line 261
    if-gt v2, v6, :cond_c

    .line 262
    .line 263
    if-eqz v8, :cond_d

    .line 264
    .line 265
    :cond_c
    const/high16 v1, 0x1000000

    .line 266
    .line 267
    or-int/2addr v6, v1

    .line 268
    :cond_d
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 269
    .line 270
    .line 271
    move/from16 v1, p1

    .line 272
    .line 273
    iput v1, v0, Lcom/tencent/widget/AbsListView;->mWidthMeasureSpec:I

    .line 274
    .line 275
    iput-boolean v4, v0, Lcom/tencent/widget/GridView;->mIsOnMeasure:Z

    .line 276
    .line 277
    return-void
.end method

.method pageScroll(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p1, v0

    .line 14
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x82

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 24
    .line 25
    sub-int/2addr p1, v1

    .line 26
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, -0x1

    .line 39
    :goto_0
    if-ltz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/widget/GridView;->setSelectionInt(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    return v2
.end method

.method sequenceScroll(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mSelectedPosition:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    div-int v3, v0, v1

    .line 14
    .line 15
    mul-int/2addr v3, v1

    .line 16
    add-int/2addr v1, v3

    .line 17
    sub-int/2addr v1, v5

    .line 18
    add-int/lit8 v6, v2, -0x1

    .line 19
    .line 20
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 v3, v2, -0x1

    .line 26
    .line 27
    sub-int v6, v3, v0

    .line 28
    .line 29
    div-int/2addr v6, v1

    .line 30
    mul-int/2addr v6, v1

    .line 31
    sub-int/2addr v3, v6

    .line 32
    sub-int v1, v3, v1

    .line 33
    .line 34
    add-int/2addr v1, v5

    .line 35
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v7, v3

    .line 40
    move v3, v1

    .line 41
    move v1, v7

    .line 42
    :goto_0
    const/4 v6, 0x6

    .line 43
    if-eq p1, v5, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq p1, v3, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sub-int/2addr v2, v5

    .line 50
    if-ge v0, v2, :cond_4

    .line 51
    .line 52
    iput v6, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 53
    .line 54
    add-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lcom/tencent/widget/GridView;->setSelectionInt(I)V

    .line 57
    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-lez v0, :cond_4

    .line 63
    .line 64
    iput v6, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 65
    .line 66
    add-int/lit8 v1, v0, -0x1

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lcom/tencent/widget/GridView;->setSelectionInt(I)V

    .line 69
    .line 70
    .line 71
    if-ne v0, v3, :cond_3

    .line 72
    .line 73
    :goto_1
    move v4, v5

    .line 74
    :cond_3
    move v0, v4

    .line 75
    move v4, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    move v0, v4

    .line 78
    :goto_3
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->invokeOnItemScrollListener()V

    .line 88
    .line 89
    .line 90
    :cond_5
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 93
    .line 94
    .line 95
    :cond_6
    return v4
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/tencent/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->resetList()V

    .line 5
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    invoke-virtual {v0}, Lcom/tencent/widget/AbsListView$RecycleBin;->clear()V

    .line 6
    iput-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedPosition:I

    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    iput-wide v0, p0, Lcom/tencent/widget/AdapterView;->mOldSelectedRowId:J

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_3

    .line 11
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    iput v0, p0, Lcom/tencent/widget/AdapterView;->mOldItemCount:I

    .line 12
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/widget/AdapterView;->mDataChanged:Z

    .line 14
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkFocus()V

    .line 15
    new-instance v0, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    invoke-direct {v0, p0}, Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;-><init>(Lcom/tencent/widget/AbsListView;)V

    iput-object v0, p0, Lcom/tencent/widget/AbsListView;->mDataSetObserver:Lcom/tencent/widget/AbsListView$AdapterDataSetObserver;

    .line 16
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/widget/AbsListView;->mRecycler:Lcom/tencent/widget/AbsListView$RecycleBin;

    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mAdapter:Landroid/widget/ListAdapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getViewTypeCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView$RecycleBin;->setViewTypeCount(I)V

    .line 18
    iget-boolean v0, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 19
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/GridView;->lookForSelectablePosition(IZ)I

    move-result p1

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/widget/GridView;->lookForSelectablePosition(IZ)I

    move-result p1

    .line 21
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setSelectedPositionInt(I)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    goto :goto_1

    .line 24
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkFocus()V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/widget/AdapterView;->checkSelectionChanged()V

    .line 26
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    return-void
.end method

.method public setColumnWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget v0, p0, Lcom/tencent/widget/GridView;->mRequestedColumnWidth:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/GridView;->mRequestedColumnWidth:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayoutIfNecessary()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setGravity(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget v0, p0, Lcom/tencent/widget/GridView;->mGravity:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/GridView;->mGravity:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayoutIfNecessary()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget v0, p0, Lcom/tencent/widget/GridView;->mRequestedHorizontalSpacing:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/GridView;->mRequestedHorizontalSpacing:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayoutIfNecessary()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setNumColumns(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    iget v0, p0, Lcom/tencent/widget/GridView;->mRequestedNumColumns:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/GridView;->mRequestedNumColumns:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayoutIfNecessary()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setSelection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mResurrectToPosition:I

    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lcom/tencent/widget/AbsListView;->mLayoutMode:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method setSelectionInt(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/widget/AbsListView;->mPositionScroller:Lcom/tencent/widget/AbsListView$PositionScroller;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/widget/AbsListView$PositionScroller;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/widget/AdapterView;->setNextSelectedPositionInt(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/GridView;->layoutChildren()V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/tencent/widget/AbsListView;->mStackFromBottom:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 25
    .line 26
    sub-int/2addr v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v1, p0, Lcom/tencent/widget/AdapterView;->mNextSelectedPosition:I

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/widget/AdapterView;->mItemCount:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    sub-int v0, p1, v0

    .line 37
    .line 38
    :cond_2
    iget p1, p0, Lcom/tencent/widget/GridView;->mNumColumns:I

    .line 39
    .line 40
    div-int/2addr v1, p1

    .line 41
    div-int/2addr v0, p1

    .line 42
    if-eq v1, v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public setStretchMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget v0, p0, Lcom/tencent/widget/GridView;->mStretchMode:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/GridView;->mStretchMode:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayoutIfNecessary()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget v0, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/widget/GridView;->mVerticalSpacing:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/widget/AbsListView;->requestLayoutIfNecessary()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public smoothScrollByOffset(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->smoothScrollByOffset(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GridView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/widget/AbsListView;->smoothScrollToPosition(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
