.class Lcom/tencent/widget/FastScroller;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/FastScroller$ScrollFade;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ATTRS:[I

.field private static final DEFAULT_STATES:[I

.field private static final FADE_TIMEOUT:I = 0x5dc

.field private static MIN_PAGES:I = 0x0

.field private static final OVERLAY_AT_THUMB:I = 0x1

.field private static final OVERLAY_FLOATING:I = 0x0

.field private static final OVERLAY_POSITION:I = 0x5

.field private static final PENDING_DRAG_DELAY:I = 0xb4

.field private static final PRESSED_STATES:[I

.field private static final PREVIEW_BACKGROUND_LEFT:I = 0x3

.field private static final PREVIEW_BACKGROUND_RIGHT:I = 0x4

.field private static final STATE_DRAGGING:I = 0x3

.field private static final STATE_ENTER:I = 0x1

.field private static final STATE_EXIT:I = 0x4

.field private static final STATE_NONE:I = 0x0

.field private static final STATE_VISIBLE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "FastScroller"

.field private static final TEXT_COLOR:I = 0x0

.field private static final THUMB_DRAWABLE:I = 0x1

.field private static final TRACK_DRAWABLE:I = 0x2


# instance fields
.field private mAlwaysShow:Z

.field private mChangedBounds:Z

.field private final mDeferStartDrag:Ljava/lang/Runnable;

.field private mDrawOverlay:Z

.field private mHandler:Landroid/os/Handler;

.field mInitialTouchY:F

.field private mItemCount:I

.field mList:Lcom/tencent/widget/AbsListView;

.field mListAdapter:Landroid/widget/BaseAdapter;

.field private mListOffset:I

.field private mLongList:Z

.field private mMatchDragPosition:Z

.field private mOverlayDrawable:Landroid/graphics/drawable/Drawable;

.field private mOverlayDrawableLeft:Landroid/graphics/drawable/Drawable;

.field private mOverlayDrawableRight:Landroid/graphics/drawable/Drawable;

.field private mOverlayPos:Landroid/graphics/RectF;

.field private mOverlayPosition:I

.field private mOverlaySize:I

.field private mPaint:Landroid/graphics/Paint;

.field mPendingDrag:Z

.field private mPosition:I

.field private mScaledTouchSlop:I

.field mScrollCompleted:Z

.field private mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

.field private mSectionIndexer:Landroid/widget/SectionIndexer;

.field private mSectionText:Ljava/lang/String;

.field private mSections:[Ljava/lang/Object;

.field private mState:I

.field private mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field mThumbH:I

.field mThumbW:I

.field mThumbY:I

.field private final mTmpRect:Landroid/graphics/Rect;

.field private mTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private mVisibleItem:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa193

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x4

    .line 25
    sput v0, Lcom/tencent/widget/FastScroller;->MIN_PAGES:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    const v1, 0x10100a7

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput v1, v0, v2

    .line 35
    .line 36
    sput-object v0, Lcom/tencent/widget/FastScroller;->PRESSED_STATES:[I

    .line 37
    .line 38
    new-array v0, v2, [I

    .line 39
    .line 40
    sput-object v0, Lcom/tencent/widget/FastScroller;->DEFAULT_STATES:[I

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    fill-array-data v0, :array_0

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/widget/FastScroller;->ATTRS:[I

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x1010359
        0x1010336
        0x1010339
        0x1010337
        0x1010338
        0x101033a
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/widget/AbsListView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/widget/FastScroller;->mItemCount:I

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mTmpRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/widget/FastScroller$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/widget/FastScroller$1;-><init>(Lcom/tencent/widget/FastScroller;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mDeferStartDrag:Ljava/lang/Runnable;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/widget/FastScroller;->init(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private cancelFling()V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AbsListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private getThumbPositionForListPosition(III)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mListAdapter:Landroid/widget/BaseAdapter;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->getSectionsFromIndexer()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/tencent/widget/FastScroller;->mMatchDragPosition:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_2
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mListOffset:I

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-gez p1, :cond_3

    .line 27
    .line 28
    return v1

    .line 29
    :cond_3
    sub-int/2addr p3, v0

    .line 30
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 37
    .line 38
    sub-int/2addr v0, v2

    .line 39
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 40
    .line 41
    invoke-interface {v2, p1}, Landroid/widget/SectionIndexer;->getSectionForPosition(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 46
    .line 47
    invoke-interface {v3, v2}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iget-object v4, p0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 52
    .line 53
    add-int/lit8 v5, v2, 0x1

    .line 54
    .line 55
    invoke-interface {v4, v5}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v5, p0, Lcom/tencent/widget/FastScroller;->mSections:[Ljava/lang/Object;

    .line 60
    .line 61
    array-length v5, v5

    .line 62
    sub-int/2addr v4, v3

    .line 63
    iget-object v6, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 64
    .line 65
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    int-to-float v6, p1

    .line 74
    iget-object v7, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 75
    .line 76
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    sub-int/2addr v7, v8

    .line 85
    int-to-float v7, v7

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-float v1, v1

    .line 91
    div-float/2addr v7, v1

    .line 92
    add-float v1, v6, v7

    .line 93
    .line 94
    :goto_0
    int-to-float v3, v3

    .line 95
    sub-float/2addr v1, v3

    .line 96
    int-to-float v3, v4

    .line 97
    div-float/2addr v1, v3

    .line 98
    int-to-float v2, v2

    .line 99
    add-float/2addr v2, v1

    .line 100
    int-to-float v1, v5

    .line 101
    div-float/2addr v2, v1

    .line 102
    int-to-float v1, v0

    .line 103
    mul-float/2addr v2, v1

    .line 104
    float-to-int v1, v2

    .line 105
    if-lez p1, :cond_5

    .line 106
    .line 107
    add-int/2addr p1, p2

    .line 108
    if-ne p1, p3, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 111
    .line 112
    add-int/lit8 p2, p2, -0x1

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    iget-object p3, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 125
    .line 126
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    sub-int/2addr p2, p3

    .line 131
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    sub-int/2addr p2, p3

    .line 136
    int-to-float p2, p2

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-float p1, p1

    .line 142
    div-float/2addr p2, p1

    .line 143
    int-to-float p1, v1

    .line 144
    sub-int/2addr v0, v1

    .line 145
    int-to-float p3, v0

    .line 146
    mul-float/2addr p3, p2

    .line 147
    add-float/2addr p1, p3

    .line 148
    float-to-int v1, p1

    .line 149
    :cond_5
    return v1

    .line 150
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget v1, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 157
    .line 158
    sub-int/2addr v0, v1

    .line 159
    mul-int/2addr v0, p1

    .line 160
    sub-int/2addr p3, p2

    .line 161
    div-int/2addr v0, p3

    .line 162
    return v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/widget/FastScroller;->ATTRS:[I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0, p1, v2}, Lcom/tencent/widget/FastScroller;->useThumbDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lcom/tencent/widget/FastScroller;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v0, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, p0, Lcom/tencent/widget/FastScroller;->mOverlayPosition:I

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/widget/FastScroller;->mScrollCompleted:Z

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->getSectionsFromIndexer()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const v5, 0x7f070769

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, p0, Lcom/tencent/widget/FastScroller;->mOverlaySize:I

    .line 65
    .line 66
    new-instance v3, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lcom/tencent/widget/FastScroller;->mOverlayPos:Landroid/graphics/RectF;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/tencent/widget/FastScroller$ScrollFade;-><init>(Lcom/tencent/widget/FastScroller;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lcom/tencent/widget/FastScroller;->mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 79
    .line 80
    new-instance v3, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v3, p0, Lcom/tencent/widget/FastScroller;->mPaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mPaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    iget v5, p0, Lcom/tencent/widget/FastScroller;->mOverlaySize:I

    .line 100
    .line 101
    div-int/2addr v5, v2

    .line 102
    int-to-float v2, v5

    .line 103
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mPaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mPaint:Landroid/graphics/Paint;

    .line 120
    .line 121
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-lez v2, :cond_0

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-lez v2, :cond_0

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p0, v2, v3, v4, v4}, Lcom/tencent/widget/FastScroller;->onSizeChanged(IIII)V

    .line 155
    .line 156
    .line 157
    :cond_0
    iput v4, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 158
    .line 159
    invoke-direct {p0}, Lcom/tencent/widget/FastScroller;->refreshDrawableState()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 163
    .line 164
    .line 165
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, Lcom/tencent/widget/FastScroller;->mScaledTouchSlop:I

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 180
    .line 181
    const/16 v0, 0xb

    .line 182
    .line 183
    if-lt p1, v0, :cond_1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    move v1, v4

    .line 187
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/widget/FastScroller;->mMatchDragPosition:Z

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getVerticalScrollbarPosition()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    :cond_2
    invoke-virtual {p0, v4}, Lcom/tencent/widget/FastScroller;->setScrollbarPosition(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method private refreshDrawableState()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/FastScroller;->PRESSED_STATES:[I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/widget/FastScroller;->DEFAULT_STATES:[I

    .line 10
    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private resetThumbPos()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/widget/FastScroller;->mPosition:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 24
    .line 25
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 32
    .line 33
    sub-int v3, v0, v3

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    const/16 v1, 0xd0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private useThumbDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v0, p2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f07076b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p2, 0x7f07076a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mChangedBounds:Z

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method beginDrag()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mListAdapter:Landroid/widget/BaseAdapter;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->getSectionsFromIndexer()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->requestDisallowInterceptTouchEvent(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/widget/FastScroller;->cancelFling()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method cancelPendingDrag()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mDeferStartDrag:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/widget/FastScroller;->mPendingDrag:Z

    .line 10
    .line 11
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mThumbY:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x2

    .line 38
    if-ne v3, v4, :cond_5

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/widget/FastScroller$ScrollFade;->getAlpha()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x68

    .line 45
    .line 46
    if-ge v2, v3, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    mul-int/lit8 v8, v2, 0x2

    .line 51
    .line 52
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mPosition:I

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    if-eq v3, v5, :cond_3

    .line 60
    .line 61
    if-eq v3, v7, :cond_4

    .line 62
    .line 63
    move v8, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 66
    .line 67
    neg-int v8, v3

    .line 68
    mul-int/2addr v3, v2

    .line 69
    div-int/lit16 v3, v3, 0xd0

    .line 70
    .line 71
    add-int/2addr v8, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_4
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 74
    .line 75
    mul-int/2addr v3, v2

    .line 76
    div-int/lit16 v3, v3, 0xd0

    .line 77
    .line 78
    sub-int v8, v1, v3

    .line 79
    .line 80
    :goto_0
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    iget v9, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 83
    .line 84
    add-int/2addr v9, v8

    .line 85
    iget v10, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 86
    .line 87
    invoke-virtual {v3, v8, v6, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    iput-boolean v5, p0, Lcom/tencent/widget/FastScroller;->mChangedBounds:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/4 v2, -0x1

    .line 94
    :goto_1
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget v8, v3, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    iget v9, v3, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    sub-int/2addr v9, v3

    .line 111
    div-int/2addr v9, v7

    .line 112
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget v10, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 119
    .line 120
    div-int/2addr v10, v7

    .line 121
    add-int/2addr v8, v10

    .line 122
    div-int/lit8 v10, v3, 0x2

    .line 123
    .line 124
    sub-int/2addr v8, v10

    .line 125
    iget-object v10, p0, Lcom/tencent/widget/FastScroller;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    add-int/2addr v3, v8

    .line 128
    iget-object v11, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 129
    .line 130
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    sub-int/2addr v11, v9

    .line 135
    invoke-virtual {v10, v8, v9, v3, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    int-to-float v3, v0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-virtual {p1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 151
    .line 152
    .line 153
    neg-int v3, v0

    .line 154
    int-to-float v3, v3

    .line 155
    invoke-virtual {p1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    .line 157
    .line 158
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 159
    .line 160
    const/4 v8, 0x3

    .line 161
    if-ne v3, v8, :cond_b

    .line 162
    .line 163
    iget-boolean v8, p0, Lcom/tencent/widget/FastScroller;->mDrawOverlay:Z

    .line 164
    .line 165
    if-eqz v8, :cond_b

    .line 166
    .line 167
    iget v1, p0, Lcom/tencent/widget/FastScroller;->mOverlayPosition:I

    .line 168
    .line 169
    if-ne v1, v5, :cond_8

    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/widget/FastScroller;->mPosition:I

    .line 172
    .line 173
    if-eq v1, v5, :cond_7

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 182
    .line 183
    iget v2, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 184
    .line 185
    sub-int/2addr v1, v2

    .line 186
    iget v2, p0, Lcom/tencent/widget/FastScroller;->mOverlaySize:I

    .line 187
    .line 188
    sub-int/2addr v1, v2

    .line 189
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 201
    .line 202
    iget v2, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 203
    .line 204
    add-int/2addr v1, v2

    .line 205
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mOverlaySize:I

    .line 212
    .line 213
    sub-int/2addr v2, v3

    .line 214
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    :goto_2
    iget v2, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 219
    .line 220
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mOverlaySize:I

    .line 221
    .line 222
    sub-int/2addr v2, v3

    .line 223
    div-int/2addr v2, v7

    .line 224
    add-int/2addr v0, v2

    .line 225
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mOverlaySize:I

    .line 232
    .line 233
    sub-int/2addr v2, v3

    .line 234
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mOverlayPos:Landroid/graphics/RectF;

    .line 243
    .line 244
    int-to-float v1, v1

    .line 245
    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 246
    .line 247
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mOverlaySize:I

    .line 248
    .line 249
    int-to-float v5, v3

    .line 250
    add-float/2addr v5, v1

    .line 251
    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 252
    .line 253
    int-to-float v0, v0

    .line 254
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 255
    .line 256
    int-to-float v3, v3

    .line 257
    add-float/2addr v3, v0

    .line 258
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 259
    .line 260
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    if-eqz v2, :cond_8

    .line 263
    .line 264
    float-to-int v1, v1

    .line 265
    float-to-int v0, v0

    .line 266
    float-to-int v5, v5

    .line 267
    float-to-int v3, v3

    .line 268
    invoke-virtual {v2, v1, v0, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 269
    .line 270
    .line 271
    :cond_8
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    if-eqz v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mPaint:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    iget-object v2, p0, Lcom/tencent/widget/FastScroller;->mOverlayPos:Landroid/graphics/RectF;

    .line 285
    .line 286
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mTmpRect:Landroid/graphics/Rect;

    .line 287
    .line 288
    iget-object v5, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 293
    .line 294
    .line 295
    :cond_a
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 296
    .line 297
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 298
    .line 299
    sub-int/2addr v5, v6

    .line 300
    div-int/2addr v5, v7

    .line 301
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 302
    .line 303
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 304
    .line 305
    sub-int/2addr v6, v3

    .line 306
    div-int/2addr v6, v7

    .line 307
    iget-object v3, p0, Lcom/tencent/widget/FastScroller;->mSectionText:Ljava/lang/String;

    .line 308
    .line 309
    iget v8, v2, Landroid/graphics/RectF;->left:F

    .line 310
    .line 311
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 312
    .line 313
    add-float/2addr v8, v9

    .line 314
    float-to-int v8, v8

    .line 315
    div-int/2addr v8, v7

    .line 316
    sub-int/2addr v8, v5

    .line 317
    int-to-float v5, v8

    .line 318
    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    .line 319
    .line 320
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 321
    .line 322
    add-float/2addr v8, v2

    .line 323
    float-to-int v2, v8

    .line 324
    div-int/2addr v2, v7

    .line 325
    iget v7, p0, Lcom/tencent/widget/FastScroller;->mOverlaySize:I

    .line 326
    .line 327
    div-int/2addr v7, v4

    .line 328
    add-int/2addr v2, v7

    .line 329
    int-to-float v2, v2

    .line 330
    sub-float/2addr v2, v1

    .line 331
    int-to-float v1, v6

    .line 332
    sub-float/2addr v2, v1

    .line 333
    invoke-virtual {p1, v3, v5, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_b
    if-ne v3, v4, :cond_e

    .line 338
    .line 339
    if-nez v2, :cond_c

    .line 340
    .line 341
    invoke-virtual {p0, v6}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_c
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    if-eqz p1, :cond_d

    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 350
    .line 351
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 352
    .line 353
    sub-int v0, v1, v0

    .line 354
    .line 355
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {p1, v0, v6, v1, v2}, Landroid/view/View;->invalidate(IIII)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_d
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 364
    .line 365
    iget v2, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 366
    .line 367
    sub-int v2, v1, v2

    .line 368
    .line 369
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 370
    .line 371
    add-int/2addr v3, v0

    .line 372
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/view/View;->invalidate(IIII)V

    .line 373
    .line 374
    .line 375
    :cond_e
    :goto_3
    return-void
.end method

.method getSectionIndexer()Landroid/widget/SectionIndexer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 2
    .line 3
    return-object v0
.end method

.method getSections()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mListAdapter:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->getSectionsFromIndexer()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mSections:[Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method getSectionsFromIndexer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/widget/HeaderViewListAdapter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lcom/tencent/widget/FastScroller;->mListOffset:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    instance-of v1, v0, Lcom/tencent/widget/ExpandableListConnector;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lcom/tencent/widget/ExpandableListConnector;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/widget/ExpandableListConnector;->getAdapter()Landroid/widget/ExpandableListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Landroid/widget/SectionIndexer;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    check-cast v1, Landroid/widget/SectionIndexer;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 44
    .line 45
    check-cast v0, Landroid/widget/BaseAdapter;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mListAdapter:Landroid/widget/BaseAdapter;

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mSections:[Ljava/lang/Object;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v1, v0, Landroid/widget/SectionIndexer;

    .line 57
    .line 58
    const-string/jumbo v2, " "

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Landroid/widget/BaseAdapter;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/widget/FastScroller;->mListAdapter:Landroid/widget/BaseAdapter;

    .line 67
    .line 68
    check-cast v0, Landroid/widget/SectionIndexer;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 71
    .line 72
    invoke-interface {v0}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mSections:[Ljava/lang/Object;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    filled-new-array {v2}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mSections:[Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    check-cast v0, Landroid/widget/BaseAdapter;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mListAdapter:Landroid/widget/BaseAdapter;

    .line 90
    .line 91
    filled-new-array {v2}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mSections:[Ljava/lang/Object;

    .line 96
    .line 97
    :cond_3
    :goto_0
    return-void
.end method

.method public getState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 24
    .line 25
    return v0
.end method

.method public getWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 24
    .line 25
    return v0
.end method

.method public isAlwaysShowEnabled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/FastScroller;->mAlwaysShow:Z

    .line 24
    .line 25
    return v0
.end method

.method isPointInside(FF)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mPosition:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    int-to-float v0, v0

    .line 17
    cmpl-float p1, p1, v0

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    :goto_0
    move p1, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move p1, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    cmpg-float p1, p1, v0

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/widget/FastScroller;->mThumbY:I

    .line 40
    .line 41
    int-to-float v0, p1

    .line 42
    cmpl-float v0, p2, v0

    .line 43
    .line 44
    if-ltz v0, :cond_3

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    int-to-float p1, p1

    .line 50
    cmpg-float p1, p2, p1

    .line 51
    .line 52
    if-gtz p1, :cond_3

    .line 53
    .line 54
    :cond_2
    move v1, v2

    .line 55
    :cond_3
    return v1
.end method

.method isVisible()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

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
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->cancelPendingDrag()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 21
    .line 22
    if-lez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v0, v2}, Lcom/tencent/widget/FastScroller;->isPointInside(FF)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->isInScrollingContainer()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->beginDrag()V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/tencent/widget/FastScroller;->mInitialTouchY:F

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->startPendingDrag()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method onItemCountChanged(II)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mAlwaysShow:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mLongList:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/tencent/widget/FastScroller;->mItemCount:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, p4, :cond_1

    .line 6
    .line 7
    if-lez p3, :cond_1

    .line 8
    .line 9
    iput p4, p0, Lcom/tencent/widget/FastScroller;->mItemCount:I

    .line 10
    .line 11
    div-int p1, p4, p3

    .line 12
    .line 13
    sget v2, Lcom/tencent/widget/FastScroller;->MIN_PAGES:I

    .line 14
    .line 15
    if-lt p1, v2, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mLongList:Z

    .line 21
    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mAlwaysShow:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/widget/FastScroller;->mLongList:Z

    .line 27
    .line 28
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mLongList:Z

    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void

    .line 40
    :cond_4
    sub-int p1, p4, p3

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-lez p1, :cond_5

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 46
    .line 47
    if-eq p1, v2, :cond_5

    .line 48
    .line 49
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/widget/FastScroller;->getThumbPositionForListPosition(III)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/tencent/widget/FastScroller;->mThumbY:I

    .line 54
    .line 55
    iget-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mChangedBounds:Z

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/widget/FastScroller;->resetThumbPos()V

    .line 60
    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/widget/FastScroller;->mChangedBounds:Z

    .line 63
    .line 64
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/widget/FastScroller;->mScrollCompleted:Z

    .line 65
    .line 66
    iget p1, p0, Lcom/tencent/widget/FastScroller;->mVisibleItem:I

    .line 67
    .line 68
    if-ne p2, p1, :cond_6

    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    iput p2, p0, Lcom/tencent/widget/FastScroller;->mVisibleItem:I

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 74
    .line 75
    if-eq p1, v2, :cond_7

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mAlwaysShow:Z

    .line 82
    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mHandler:Landroid/os/Handler;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/widget/FastScroller;->mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 88
    .line 89
    const-wide/16 p3, 0x5dc

    .line 90
    .line 91
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    :cond_7
    return-void
.end method

.method public onSectionsChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/widget/FastScroller;->mListAdapter:Landroid/widget/BaseAdapter;

    .line 19
    .line 20
    return-void
.end method

.method onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/widget/FastScroller;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    iget p4, p0, Lcom/tencent/widget/FastScroller;->mPosition:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p4, v0, :cond_0

    .line 10
    .line 11
    iget p4, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 12
    .line 13
    sub-int p4, p1, p4

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 16
    .line 17
    invoke-virtual {p3, p4, v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget p4, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 24
    .line 25
    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget p3, p0, Lcom/tencent/widget/FastScroller;->mOverlayPosition:I

    .line 29
    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/widget/FastScroller;->mOverlayPos:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget p4, p0, Lcom/tencent/widget/FastScroller;->mOverlaySize:I

    .line 35
    .line 36
    sub-int/2addr p1, p4

    .line 37
    div-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    iput p1, p3, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    int-to-float v0, p4

    .line 43
    add-float/2addr v0, p1

    .line 44
    iput v0, p3, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    div-int/lit8 p2, p2, 0xa

    .line 47
    .line 48
    int-to-float p2, p2

    .line 49
    iput p2, p3, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    int-to-float p4, p4

    .line 52
    add-float/2addr p4, p2

    .line 53
    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    float-to-int p1, p1

    .line 60
    float-to-int p2, p2

    .line 61
    float-to-int v0, v0

    .line 62
    float-to-int p4, p4

    .line 63
    invoke-virtual {p3, p1, p2, v0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mState:I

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0, v0, v3}, Lcom/tencent/widget/FastScroller;->isPointInside(FF)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_13

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->isInScrollingContainer()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->beginDrag()V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/widget/FastScroller;->mInitialTouchY:F

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->startPendingDrag()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x3

    .line 53
    if-ne v0, v2, :cond_a

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/widget/FastScroller;->mPendingDrag:Z

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->beginDrag()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v0, v1

    .line 72
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    float-to-int p1, p1

    .line 77
    iget v5, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 78
    .line 79
    sub-int/2addr p1, v5

    .line 80
    add-int/lit8 p1, p1, 0xa

    .line 81
    .line 82
    if-gez p1, :cond_4

    .line 83
    .line 84
    move p1, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    add-int v6, p1, v5

    .line 87
    .line 88
    if-le v6, v0, :cond_5

    .line 89
    .line 90
    sub-int p1, v0, v5

    .line 91
    .line 92
    :cond_5
    :goto_1
    iput p1, p0, Lcom/tencent/widget/FastScroller;->mThumbY:I

    .line 93
    .line 94
    int-to-float p1, p1

    .line 95
    sub-int/2addr v0, v5

    .line 96
    int-to-float v0, v0

    .line 97
    div-float/2addr p1, v0

    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/widget/FastScroller;->scrollTo(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->cancelPendingDrag()V

    .line 102
    .line 103
    .line 104
    :cond_6
    iget p1, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 105
    .line 106
    if-ne p1, v4, :cond_13

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/tencent/widget/AbsListView;->requestDisallowInterceptTouchEvent(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mHandler:Landroid/os/Handler;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/tencent/widget/FastScroller;->mAlwaysShow:Z

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 135
    .line 136
    const-wide/16 v3, 0x3e8

    .line 137
    .line 138
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    :cond_8
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 146
    .line 147
    .line 148
    :cond_9
    return v2

    .line 149
    :cond_a
    if-ne v0, v3, :cond_12

    .line 150
    .line 151
    iget-boolean v0, p0, Lcom/tencent/widget/FastScroller;->mPendingDrag:Z

    .line 152
    .line 153
    if-eqz v0, :cond_c

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    iget v5, p0, Lcom/tencent/widget/FastScroller;->mInitialTouchY:F

    .line 160
    .line 161
    sub-float/2addr v0, v5

    .line 162
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v5, p0, Lcom/tencent/widget/FastScroller;->mScaledTouchSlop:I

    .line 167
    .line 168
    int-to-float v5, v5

    .line 169
    cmpl-float v0, v0, v5

    .line 170
    .line 171
    if-lez v0, :cond_c

    .line 172
    .line 173
    invoke-virtual {p0, v4}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mListAdapter:Landroid/widget/BaseAdapter;

    .line 177
    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->getSectionsFromIndexer()V

    .line 185
    .line 186
    .line 187
    :cond_b
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 188
    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->requestDisallowInterceptTouchEvent(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/tencent/widget/AbsListView;->reportScrollStateChange(I)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tencent/widget/FastScroller;->cancelFling()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->cancelPendingDrag()V

    .line 203
    .line 204
    .line 205
    :cond_c
    iget v0, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 206
    .line 207
    if-ne v0, v4, :cond_13

    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 210
    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    goto :goto_2

    .line 218
    :cond_d
    move v0, v1

    .line 219
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    float-to-int p1, p1

    .line 224
    iget v4, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 225
    .line 226
    sub-int/2addr p1, v4

    .line 227
    add-int/lit8 p1, p1, 0xa

    .line 228
    .line 229
    if-gez p1, :cond_e

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_e
    add-int v1, p1, v4

    .line 233
    .line 234
    if-le v1, v0, :cond_f

    .line 235
    .line 236
    sub-int v1, v0, v4

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_f
    move v1, p1

    .line 240
    :goto_3
    iget p1, p0, Lcom/tencent/widget/FastScroller;->mThumbY:I

    .line 241
    .line 242
    sub-int/2addr p1, v1

    .line 243
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-ge p1, v3, :cond_10

    .line 248
    .line 249
    return v2

    .line 250
    :cond_10
    iput v1, p0, Lcom/tencent/widget/FastScroller;->mThumbY:I

    .line 251
    .line 252
    iget-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mScrollCompleted:Z

    .line 253
    .line 254
    if-eqz p1, :cond_11

    .line 255
    .line 256
    int-to-float p1, v1

    .line 257
    iget v1, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 258
    .line 259
    sub-int/2addr v0, v1

    .line 260
    int-to-float v0, v0

    .line 261
    div-float/2addr p1, v0

    .line 262
    invoke-virtual {p0, p1}, Lcom/tencent/widget/FastScroller;->scrollTo(F)V

    .line 263
    .line 264
    .line 265
    :cond_11
    return v2

    .line 266
    :cond_12
    if-ne v0, v4, :cond_13

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/tencent/widget/FastScroller;->cancelPendingDrag()V

    .line 269
    .line 270
    .line 271
    :cond_13
    :goto_4
    return v1
.end method

.method scrollTo(F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "FastScroller"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "mList is null, return directly"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, v0, Lcom/tencent/widget/FastScroller;->mScrollCompleted:Z

    .line 24
    .line 25
    int-to-float v4, v1

    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    div-float/2addr v5, v4

    .line 29
    const/high16 v6, 0x41000000    # 8.0f

    .line 30
    .line 31
    div-float/2addr v5, v6

    .line 32
    iget-object v6, v0, Lcom/tencent/widget/FastScroller;->mSections:[Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v6, :cond_c

    .line 35
    .line 36
    array-length v7, v6

    .line 37
    if-le v7, v2, :cond_c

    .line 38
    .line 39
    array-length v4, v6

    .line 40
    int-to-float v7, v4

    .line 41
    mul-float v8, p1, v7

    .line 42
    .line 43
    float-to-int v8, v8

    .line 44
    if-lt v8, v4, :cond_1

    .line 45
    .line 46
    add-int/lit8 v8, v4, -0x1

    .line 47
    .line 48
    :cond_1
    iget-object v9, v0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 49
    .line 50
    invoke-interface {v9, v8}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    add-int/lit8 v10, v8, 0x1

    .line 55
    .line 56
    add-int/lit8 v11, v4, -0x1

    .line 57
    .line 58
    if-ge v8, v11, :cond_2

    .line 59
    .line 60
    iget-object v11, v0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 61
    .line 62
    invoke-interface {v11, v10}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v11, v1

    .line 68
    :goto_0
    move v12, v8

    .line 69
    if-ne v11, v9, :cond_6

    .line 70
    .line 71
    move v13, v9

    .line 72
    :cond_3
    if-lez v12, :cond_5

    .line 73
    .line 74
    add-int/lit8 v12, v12, -0x1

    .line 75
    .line 76
    iget-object v13, v0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 77
    .line 78
    invoke-interface {v13, v12}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eq v13, v9, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-nez v12, :cond_3

    .line 86
    .line 87
    move v12, v8

    .line 88
    move v9, v13

    .line 89
    move v13, v3

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v12, v8

    .line 92
    :goto_1
    move v9, v13

    .line 93
    :cond_6
    move v13, v12

    .line 94
    :goto_2
    add-int/lit8 v14, v10, 0x1

    .line 95
    .line 96
    :goto_3
    if-ge v14, v4, :cond_7

    .line 97
    .line 98
    iget-object v15, v0, Lcom/tencent/widget/FastScroller;->mSectionIndexer:Landroid/widget/SectionIndexer;

    .line 99
    .line 100
    invoke-interface {v15, v14}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    if-ne v15, v11, :cond_7

    .line 105
    .line 106
    add-int/lit8 v14, v14, 0x1

    .line 107
    .line 108
    add-int/lit8 v10, v10, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    int-to-float v4, v12

    .line 112
    div-float/2addr v4, v7

    .line 113
    int-to-float v10, v10

    .line 114
    div-float/2addr v10, v7

    .line 115
    if-ne v12, v8, :cond_8

    .line 116
    .line 117
    sub-float v7, p1, v4

    .line 118
    .line 119
    cmpg-float v5, v7, v5

    .line 120
    .line 121
    if-gez v5, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    sub-int/2addr v11, v9

    .line 125
    int-to-float v5, v11

    .line 126
    sub-float v7, p1, v4

    .line 127
    .line 128
    mul-float/2addr v5, v7

    .line 129
    sub-float/2addr v10, v4

    .line 130
    div-float/2addr v5, v10

    .line 131
    float-to-int v4, v5

    .line 132
    add-int/2addr v9, v4

    .line 133
    :goto_4
    sub-int/2addr v1, v2

    .line 134
    if-le v9, v1, :cond_9

    .line 135
    .line 136
    move v9, v1

    .line 137
    :cond_9
    iget-object v1, v0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 138
    .line 139
    instance-of v4, v1, Lcom/tencent/widget/ExpandableListView;

    .line 140
    .line 141
    if-eqz v4, :cond_a

    .line 142
    .line 143
    check-cast v1, Lcom/tencent/widget/ExpandableListView;

    .line 144
    .line 145
    iget v4, v0, Lcom/tencent/widget/FastScroller;->mListOffset:I

    .line 146
    .line 147
    add-int/2addr v9, v4

    .line 148
    invoke-static {v9}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual {v1, v4, v5}, Lcom/tencent/widget/ExpandableListView;->getFlatListPosition(J)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-virtual {v1, v4, v3}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    instance-of v4, v1, Lcom/tencent/widget/ListView;

    .line 161
    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    check-cast v1, Lcom/tencent/widget/ListView;

    .line 165
    .line 166
    iget v4, v0, Lcom/tencent/widget/FastScroller;->mListOffset:I

    .line 167
    .line 168
    add-int/2addr v9, v4

    .line 169
    invoke-virtual {v1, v9, v3}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    iget v4, v0, Lcom/tencent/widget/FastScroller;->mListOffset:I

    .line 174
    .line 175
    add-int/2addr v9, v4

    .line 176
    invoke-virtual {v1, v9}, Lcom/tencent/widget/AdapterView;->setSelection(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_c
    mul-float v4, v4, p1

    .line 181
    .line 182
    float-to-int v4, v4

    .line 183
    sub-int/2addr v1, v2

    .line 184
    if-le v4, v1, :cond_d

    .line 185
    .line 186
    move v4, v1

    .line 187
    :cond_d
    iget-object v1, v0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 188
    .line 189
    instance-of v5, v1, Lcom/tencent/widget/ExpandableListView;

    .line 190
    .line 191
    if-eqz v5, :cond_e

    .line 192
    .line 193
    check-cast v1, Lcom/tencent/widget/ExpandableListView;

    .line 194
    .line 195
    iget v5, v0, Lcom/tencent/widget/FastScroller;->mListOffset:I

    .line 196
    .line 197
    add-int/2addr v4, v5

    .line 198
    invoke-static {v4}, Lcom/tencent/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-virtual {v1, v4, v5}, Lcom/tencent/widget/ExpandableListView;->getFlatListPosition(J)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v1, v4, v3}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_e
    instance-of v5, v1, Lcom/tencent/widget/ListView;

    .line 211
    .line 212
    if-eqz v5, :cond_f

    .line 213
    .line 214
    check-cast v1, Lcom/tencent/widget/ListView;

    .line 215
    .line 216
    iget v5, v0, Lcom/tencent/widget/FastScroller;->mListOffset:I

    .line 217
    .line 218
    add-int/2addr v4, v5

    .line 219
    invoke-virtual {v1, v4, v3}, Lcom/tencent/widget/ListView;->setSelectionFromTop(II)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_f
    iget v5, v0, Lcom/tencent/widget/FastScroller;->mListOffset:I

    .line 224
    .line 225
    add-int/2addr v4, v5

    .line 226
    invoke-virtual {v1, v4}, Lcom/tencent/widget/AdapterView;->setSelection(I)V

    .line 227
    .line 228
    .line 229
    :goto_5
    const/4 v13, -0x1

    .line 230
    :goto_6
    if-ltz v13, :cond_12

    .line 231
    .line 232
    aget-object v1, v6, v13

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v0, Lcom/tencent/widget/FastScroller;->mSectionText:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-ne v4, v2, :cond_10

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/16 v4, 0x20

    .line 251
    .line 252
    if-eq v1, v4, :cond_11

    .line 253
    .line 254
    :cond_10
    array-length v1, v6

    .line 255
    if-ge v13, v1, :cond_11

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_11
    move v2, v3

    .line 259
    :goto_7
    iput-boolean v2, v0, Lcom/tencent/widget/FastScroller;->mDrawOverlay:Z

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_12
    iput-boolean v3, v0, Lcom/tencent/widget/FastScroller;->mDrawOverlay:Z

    .line 263
    .line 264
    :goto_8
    return-void
.end method

.method public setAlwaysShow(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/FastScroller;->mAlwaysShow:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p1, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 32
    .line 33
    if-ne p1, v1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mHandler:Landroid/os/Handler;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 38
    .line 39
    const-wide/16 v1, 0x5dc

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public setScrollbarPosition(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iput p1, p0, Lcom/tencent/widget/FastScroller;->mPosition:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawableRight:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawableLeft:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/widget/FastScroller;->mOverlayDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public setState(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/FastScroller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/widget/FastScroller;->mThumbW:I

    .line 37
    .line 38
    sub-int v2, v0, v2

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/widget/FastScroller;->mThumbY:I

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/widget/FastScroller;->mThumbH:I

    .line 43
    .line 44
    add-int/2addr v4, v3

    .line 45
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/view/View;->invalidate(IIII)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v1, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 50
    .line 51
    if-eq v1, v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/widget/FastScroller;->resetThumbPos()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mHandler:Landroid/os/Handler;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mHandler:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mScrollFade:Lcom/tencent/widget/FastScroller$ScrollFade;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    :goto_0
    iput p1, p0, Lcom/tencent/widget/FastScroller;->mState:I

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/widget/FastScroller;->refreshDrawableState()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method startPendingDrag()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/widget/FastScroller;->mPendingDrag:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/widget/FastScroller;->mList:Lcom/tencent/widget/AbsListView;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/widget/FastScroller;->mDeferStartDrag:Ljava/lang/Runnable;

    .line 7
    .line 8
    const-wide/16 v2, 0xb4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/widget/FastScroller;->setState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
