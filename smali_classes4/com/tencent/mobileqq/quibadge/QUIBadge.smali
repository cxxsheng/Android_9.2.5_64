.class public Lcom/tencent/mobileqq/quibadge/QUIBadge;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/quibadge/a;
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/quibadge/QUIBadge$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QUIBadge"

.field private static sOnePointFivePadding:I

.field private static sPadding:I

.field private static sZeroPointFivePadding:I


# instance fields
.field protected final mBgPaint:Landroid/graphics/Paint;

.field protected mBorderColor:I

.field protected mBorderColorToken:Ljava/lang/Integer;

.field protected final mBorderPaint:Landroid/graphics/Paint;

.field protected mBorderWidth:I

.field private mContainer:Landroid/view/View;

.field protected mCustomBgDrawable:Landroid/graphics/drawable/Drawable;

.field protected mCustomTextColor:Ljava/lang/Integer;

.field private mDelegateRect:Landroid/graphics/Rect;

.field protected mDragGroup:Ljava/lang/String;

.field protected mDragType:I

.field private mGestureDetector:Landroid/view/GestureDetector;

.field protected final mHandler:Landroid/os/Handler;

.field protected mIconDrawable:Landroid/graphics/drawable/Drawable;

.field private mIsShadow:Z

.field public mMaxDragLen:I

.field public mMinTouchDuration:J

.field protected mNum:I

.field private mOnDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

.field private mOnWillEnterShadowModeListener:Lcom/tencent/mobileqq/quibadge/b;

.field protected mRes:Lcom/tencent/mobileqq/quibadge/res/a;

.field protected mText:Ljava/lang/String;

.field protected final mTextPaint:Landroid/graphics/Paint;

.field protected mViewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2366

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x2e

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sPadding:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    :cond_0
    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragType:I

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mNum:I

    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBgPaint:Landroid/graphics/Paint;

    .line 11
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderPaint:Landroid/graphics/Paint;

    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomTextColor:Ljava/lang/Integer;

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mRes:Lcom/tencent/mobileqq/quibadge/res/a;

    .line 15
    iput v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 16
    iput v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderColor:I

    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderColorToken:Ljava/lang/Integer;

    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mMaxDragLen:I

    const-wide/16 v0, 0x0

    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mMinTouchDuration:J

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mContainer:Landroid/view/View;

    .line 22
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mHandler:Landroid/os/Handler;

    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->initPadding(Landroid/content/Context;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->initGestureDetector(Landroid/content/Context;)V

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->initPaint()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/quibadge/QUIBadge;)Landroid/view/GestureDetector$OnDoubleTapListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mOnDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/quibadge/QUIBadge;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method private drawBackground(Landroid/graphics/Canvas;FFFF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sub-float v2, p2, p5

    .line 6
    .line 7
    sub-float v3, p3, p4

    .line 8
    .line 9
    add-float v4, p2, p5

    .line 10
    .line 11
    add-float v5, p3, p4

    .line 12
    .line 13
    iget-object v8, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBgPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move v6, p4

    .line 17
    move v7, p4

    .line 18
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->isSupportCustomViewType()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    sub-float v1, p2, p5

    .line 32
    .line 33
    float-to-int v1, v1

    .line 34
    sub-float v2, p3, p4

    .line 35
    .line 36
    float-to-int v2, v2

    .line 37
    add-float/2addr p2, p5

    .line 38
    float-to-int p2, p2

    .line 39
    add-float/2addr p3, p4

    .line 40
    float-to-int p3, p3

    .line 41
    invoke-virtual {v0, v1, v2, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private drawBorder(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private drawIconAndText(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    mul-float v8, v2, v1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    mul-float v6, v2, v1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinWidth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    mul-float/2addr v1, v2

    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 50
    .line 51
    int-to-float v3, v2

    .line 52
    sub-float v7, v0, v3

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    sub-float v6, v8, v2

    .line 56
    .line 57
    move-object v2, p0

    .line 58
    move-object v3, p1

    .line 59
    move v4, v0

    .line 60
    move v5, v8

    .line 61
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawBackground(Landroid/graphics/Canvas;FFFF)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v2, p0

    .line 66
    move-object v3, p1

    .line 67
    move v4, v0

    .line 68
    move v5, v8

    .line 69
    move v7, v1

    .line 70
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawBackground(Landroid/graphics/Canvas;FFFF)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 84
    .line 85
    mul-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    sub-int/2addr v2, v3

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-float/2addr v0, v1

    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/res/a;->h()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    add-float/2addr v0, v1

    .line 103
    float-to-int v0, v0

    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 111
    .line 112
    add-int/2addr v0, v1

    .line 113
    :cond_3
    sub-int/2addr v3, v2

    .line 114
    div-int/lit8 v3, v3, 0x2

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget v4, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 129
    .line 130
    mul-int/lit8 v4, v4, 0x2

    .line 131
    .line 132
    sub-int/2addr v3, v4

    .line 133
    sub-int/2addr v3, v2

    .line 134
    div-int/lit8 v3, v3, 0x2

    .line 135
    .line 136
    add-int/2addr v3, v1

    .line 137
    :cond_4
    add-int v1, v0, v2

    .line 138
    .line 139
    add-int/2addr v2, v3

    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 155
    .line 156
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 157
    .line 158
    sub-float v0, v2, v0

    .line 159
    .line 160
    sub-float/2addr v8, v2

    .line 161
    const/high16 v2, 0x40000000    # 2.0f

    .line 162
    .line 163
    div-float/2addr v0, v2

    .line 164
    add-float/2addr v8, v0

    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fontYOffset()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    int-to-float v0, v0

    .line 170
    sub-float/2addr v8, v0

    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/res/a;->j()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    add-int/2addr v1, v0

    .line 180
    int-to-float v0, v1

    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    div-float/2addr v1, v2

    .line 190
    add-float/2addr v0, v1

    .line 191
    float-to-int v0, v0

    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 193
    .line 194
    int-to-float v0, v0

    .line 195
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {p1, v1, v0, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 207
    .line 208
    int-to-float v0, v0

    .line 209
    div-float/2addr v0, v2

    .line 210
    new-instance v1, Landroid/graphics/RectF;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    sub-float/2addr v2, v0

    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-float v3, v3

    .line 223
    sub-float/2addr v3, v0

    .line 224
    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    return-void

    .line 231
    :cond_6
    :goto_1
    sget p1, Lp60/d;->e:I

    .line 232
    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "[onDraw] err: viewType="

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, ", text="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v1, "QUIBadge"

    .line 265
    .line 266
    .line 267
    invoke-static {v1, p1, v0}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method private fixDragType()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragType:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragType:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static fontYOffset()I
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private initGestureDetector(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/quibadge/QUIBadge$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge$a;-><init>(Lcom/tencent/mobileqq/quibadge/QUIBadge;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mGestureDetector:Landroid/view/GestureDetector;

    .line 14
    .line 15
    return-void
.end method

.method private static initPadding(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sPadding:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v0, 0x41800000    # 16.0f

    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    float-to-int v0, p0

    .line 19
    sput v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sPadding:I

    .line 20
    .line 21
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 22
    .line 23
    mul-float/2addr v0, p0

    .line 24
    float-to-int v0, v0

    .line 25
    sput v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sOnePointFivePadding:I

    .line 26
    .line 27
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr p0, v0

    .line 30
    float-to-int p0, p0

    .line 31
    sput p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sZeroPointFivePadding:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private initPaint()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/quibadge/res/a;->n()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 21
    .line 22
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/quibadge/res/a;->o()Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBgPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBgPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/quibadge/res/a;->g()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBgPaint:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderPaint:Landroid/graphics/Paint;

    .line 71
    .line 72
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->reloadBorderPaint()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private isSupportCustomViewType()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method private reloadBorderColor()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderColorToken:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderColorToken:Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderColor:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->reloadBorderPaint()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    sget v1, Lp60/d;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "reloadBorderColor error\uff0c"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object v0, v2, v3

    .line 56
    .line 57
    const-string/jumbo v0, "QUIBadge"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private reloadBorderPaint()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderColor:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private resetValue()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mNum:I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-void
.end method

.method private setPaintColorAndValidate()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/quibadge/res/a;->q(I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 29
    .line 30
    const/16 v4, 0x9

    .line 31
    .line 32
    if-ne v1, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/res/a;->f()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/res/a;->l()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    int-to-float v1, v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/res/a;->i()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v1, v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->isSupportCustomViewType()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomTextColor:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/res/a;->n()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBgPaint:Landroid/graphics/Paint;

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const/4 v1, -0x1

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/res/a;->g()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomTextColor:Ljava/lang/Integer;

    .line 123
    .line 124
    const-string/jumbo v1, "QUIBadge"

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    sget v4, Lp60/d;->e:I

    .line 130
    .line 131
    new-array v5, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    new-array v6, v3, [Ljava/lang/Object;

    .line 134
    .line 135
    const v7, 0xffffff

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    and-int/2addr v0, v7

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    aput-object v0, v6, v2

    .line 148
    .line 149
    const-string/jumbo v0, "current use custom text color: #%06X"

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    aput-object v0, v5, v2

    .line 157
    .line 158
    invoke-static {v1, v4, v5}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    sget v0, Lp60/d;->e:I

    .line 166
    .line 167
    new-array v3, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    const-string/jumbo v4, "use custom bg drawable."

    .line 170
    .line 171
    .line 172
    aput-object v4, v3, v2

    .line 173
    .line 174
    invoke-static {v1, v0, v3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/res/a;->n()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBgPaint:Landroid/graphics/Paint;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/res/a;->g()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->reloadBorderColor()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private updateNum(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mNum:I

    .line 2
    .line 3
    const/16 v0, 0x63

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "99+"

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public clearBorder()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setBorder(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected drawDot(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    const/high16 v1, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    mul-float/2addr v2, v1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    mul-float/2addr v3, v1

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBgPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    const/high16 v4, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v0, v4

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinHeight()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    mul-float/2addr v4, v1

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinWidth()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    int-to-float v5, v5

    .line 67
    mul-float/2addr v5, v1

    .line 68
    new-instance v1, Landroid/graphics/RectF;

    .line 69
    .line 70
    sub-float v6, v2, v5

    .line 71
    .line 72
    add-float/2addr v6, v0

    .line 73
    sub-float v7, v3, v4

    .line 74
    .line 75
    add-float/2addr v7, v0

    .line 76
    add-float/2addr v2, v5

    .line 77
    sub-float/2addr v2, v0

    .line 78
    add-float/2addr v3, v4

    .line 79
    sub-float/2addr v3, v0

    .line 80
    invoke-direct {v1, v6, v7, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method protected drawIcon(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget p1, Lp60/d;->e:I

    .line 22
    .line 23
    const-string/jumbo v0, "[onDraw] draw icon, but icon is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QUIBadge"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinWidth()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 44
    .line 45
    mul-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    sub-int/2addr v0, v1

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 59
    .line 60
    mul-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    sub-int/2addr v1, v2

    .line 63
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v0

    .line 68
    div-int/lit8 v2, v2, 0x2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget v4, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 83
    .line 84
    mul-int/lit8 v4, v4, 0x2

    .line 85
    .line 86
    sub-int/2addr v3, v4

    .line 87
    sub-int/2addr v3, v0

    .line 88
    div-int/lit8 v3, v3, 0x2

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    sub-int/2addr v3, v1

    .line 96
    div-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    iget v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    iget v5, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 111
    .line 112
    mul-int/lit8 v5, v5, 0x2

    .line 113
    .line 114
    sub-int/2addr v4, v5

    .line 115
    sub-int/2addr v4, v1

    .line 116
    div-int/lit8 v4, v4, 0x2

    .line 117
    .line 118
    add-int/2addr v3, v4

    .line 119
    :cond_5
    add-int/2addr v0, v2

    .line 120
    add-int/2addr v1, v3

    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-virtual {v4, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    const/high16 v1, 0x40000000    # 2.0f

    .line 139
    .line 140
    div-float/2addr v0, v1

    .line 141
    new-instance v1, Landroid/graphics/RectF;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v2, v2

    .line 148
    sub-float/2addr v2, v0

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    int-to-float v3, v3

    .line 154
    sub-float/2addr v3, v0

    .line 155
    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-void
.end method

.method protected drawText(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget p1, Lp60/d;->e:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "[onDraw] err: viewType="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", text="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "QUIBadge"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1, v0}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v0, v0

    .line 70
    const/high16 v1, 0x3f000000    # 0.5f

    .line 71
    .line 72
    mul-float/2addr v0, v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    mul-float v8, v2, v1

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    mul-float v6, v2, v1

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-float v2, v2

    .line 92
    mul-float v7, v2, v1

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 101
    .line 102
    int-to-float v2, v1

    .line 103
    sub-float v7, v0, v2

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    sub-float v6, v8, v1

    .line 107
    .line 108
    move-object v2, p0

    .line 109
    move-object v3, p1

    .line 110
    move v4, v0

    .line 111
    move v5, v8

    .line 112
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawBackground(Landroid/graphics/Canvas;FFFF)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v2, p0

    .line 117
    move-object v3, p1

    .line 118
    move v4, v0

    .line 119
    move v5, v8

    .line 120
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawBackground(Landroid/graphics/Canvas;FFFF)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 130
    .line 131
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 132
    .line 133
    sub-float v1, v2, v1

    .line 134
    .line 135
    sub-float/2addr v8, v2

    .line 136
    const/high16 v2, 0x40000000    # 2.0f

    .line 137
    .line 138
    div-float/2addr v1, v2

    .line 139
    add-float/2addr v8, v1

    .line 140
    invoke-static {}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fontYOffset()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    sub-float/2addr v8, v1

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-virtual {p1, v1, v0, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 160
    .line 161
    int-to-float v0, v0

    .line 162
    div-float/2addr v0, v2

    .line 163
    new-instance v1, Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    int-to-float v2, v2

    .line 170
    sub-float/2addr v2, v0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-float v3, v3

    .line 176
    sub-float/2addr v3, v0

    .line 177
    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method protected fixSizeForBorderWidth(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->hasBorder()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 31
    .line 32
    mul-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    add-int/2addr p1, v0

    .line 35
    :cond_1
    return p1
.end method

.method public getDragGroup()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragGroup:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDragType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragType:I

    .line 25
    .line 26
    return v0
.end method

.method protected getExtendHitRect(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 26
    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragType:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    sub-int/2addr p1, v1

    .line 38
    sget v1, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sPadding:I

    .line 39
    .line 40
    sub-int/2addr p1, v1

    .line 41
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    sub-int/2addr p1, v1

    .line 48
    sget v1, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sZeroPointFivePadding:I

    .line 49
    .line 50
    sub-int/2addr p1, v1

    .line 51
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    sub-int/2addr p1, v2

    .line 58
    add-int/2addr p1, v1

    .line 59
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 65
    .line 66
    sub-int/2addr p1, v1

    .line 67
    sget v1, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sOnePointFivePadding:I

    .line 68
    .line 69
    sub-int/2addr p1, v1

    .line 70
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    sub-int/2addr p1, v2

    .line 77
    sub-int/2addr p1, v1

    .line 78
    iput p1, p2, Landroid/graphics/Rect;->left:I

    .line 79
    .line 80
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 83
    .line 84
    sub-int/2addr p1, v1

    .line 85
    sget v1, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sPadding:I

    .line 86
    .line 87
    add-int/2addr p1, v1

    .line 88
    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 89
    .line 90
    :goto_0
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    sub-int/2addr p1, v0

    .line 95
    sget v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->sPadding:I

    .line 96
    .line 97
    add-int/2addr p1, v0

    .line 98
    iput p1, p2, Landroid/graphics/Rect;->right:I

    .line 99
    .line 100
    return-void
.end method

.method protected getMinHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/high16 v0, 0x41900000    # 18.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fixSizeForBorderWidth(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fixSizeForBorderWidth(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fixSizeForBorderWidth(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0
.end method

.method protected getMinWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    :pswitch_0
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/quibadge/res/a;->h()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    const/high16 v1, 0x41c00000    # 24.0f

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fixSizeForBorderWidth(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0

    .line 68
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v0, v0

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/quibadge/res/a;->h()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    mul-int/lit8 v2, v2, 0x2

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/quibadge/res/a;->j()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    add-int/2addr v0, v2

    .line 97
    int-to-float v1, v1

    .line 98
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v0, v1

    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fixSizeForBorderWidth(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0

    .line 108
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mTextPaint:Landroid/graphics/Paint;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    float-to-int v0, v0

    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/quibadge/res/a;->h()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    mul-int/lit8 v2, v2, 0x2

    .line 126
    .line 127
    add-int/2addr v0, v2

    .line 128
    int-to-float v1, v1

    .line 129
    invoke-static {v1}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fixSizeForBorderWidth(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    return v0

    .line 142
    :pswitch_4
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mNum:I

    .line 143
    .line 144
    const/16 v2, 0x63

    .line 145
    .line 146
    if-le v0, v2, :cond_1

    .line 147
    .line 148
    const/16 v1, 0x1f

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    const/16 v2, 0x9

    .line 152
    .line 153
    if-le v0, v2, :cond_2

    .line 154
    .line 155
    const/16 v1, 0x17

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_5
    const/16 v1, 0xa

    .line 159
    .line 160
    :cond_2
    :goto_0
    int-to-float v0, v1

    .line 161
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fixSizeForBorderWidth(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    return v0

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getOnModeChangeListener()Lcom/tencent/mobileqq/quibadge/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/quibadge/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mOnWillEnterShadowModeListener:Lcom/tencent/mobileqq/quibadge/b;

    .line 21
    .line 22
    return-object v0
.end method

.method protected getResource()Lcom/tencent/mobileqq/quibadge/res/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/quibadge/res/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mRes:Lcom/tencent/mobileqq/quibadge/res/a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/quibadge/res/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/quibadge/res/a;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mRes:Lcom/tencent/mobileqq/quibadge/res/a;

    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method public getViewType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 25
    .line 26
    return v0
.end method

.method public hasBorder()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public hasContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mNum:I

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_1
    return v1

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    return v1

    .line 48
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    xor-int/2addr v0, v2

    .line 55
    return v0

    .line 56
    :pswitch_3
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mNum:I

    .line 57
    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_3
    return v1

    .line 62
    :pswitch_4
    return v2

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 18
    .line 19
    const-string/jumbo v1, "QUIBadge"

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    sget p1, Lp60/d;->e:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[onDraw] not supported viewType="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, p1, v0}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawIconAndText(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawIcon(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawText(Landroid/graphics/Canvas;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mNum:I

    .line 64
    .line 65
    if-gtz v0, :cond_1

    .line 66
    .line 67
    sget p1, Lp60/d;->e:I

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "[onDraw] err: viewType="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", mNum="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mNum:I

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, p1, v0}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawText(Landroid/graphics/Canvas;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->drawDot(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mContainer:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getExtendHitRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getMinHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/high16 v4, -0x80000000

    .line 62
    .line 63
    const/high16 v5, 0x40000000    # 2.0f

    .line 64
    .line 65
    if-ne v2, v5, :cond_1

    .line 66
    .line 67
    move v0, p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-ne v2, v4, :cond_2

    .line 70
    .line 71
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_2
    :goto_0
    if-ne v3, v5, :cond_3

    .line 76
    .line 77
    move v1, p2

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-ne v3, v4, :cond_4

    .line 80
    .line 81
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mRes:Lcom/tencent/mobileqq/quibadge/res/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/quibadge/res/a;->p()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->fixDragType()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mOnDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mGestureDetector:Landroid/view/GestureDetector;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragType:I

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIsShadow:Z

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mOnWillEnterShadowModeListener:Lcom/tencent/mobileqq/quibadge/b;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lp60/d;->i()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    sget v0, Lp60/d;->c:I

    .line 72
    .line 73
    new-array v2, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "onTouchEvent hit: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "; cur Rect:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v3, 0x0

    .line 105
    aput-object p1, v2, v3

    .line 106
    .line 107
    const-string/jumbo p1, "QUIBadge"

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0, v2}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIsShadow:Z

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mOnWillEnterShadowModeListener:Lcom/tencent/mobileqq/quibadge/b;

    .line 116
    .line 117
    iget v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragType:I

    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragGroup:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, p0, v0, v2, v3}, Lcom/tencent/mobileqq/quibadge/b;->onModeChanged(Landroid/view/View;IILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v1

    .line 127
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    return p1

    .line 132
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1
.end method

.method public setAIOBarNum(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->updateNum(I)V

    .line 21
    .line 22
    .line 23
    const/16 p1, 0x9

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setBorder(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderColor:I

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderColorToken:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->reloadBorderPaint()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setBorderForToken(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderWidth:I

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mBorderColorToken:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->reloadBorderColor()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->reloadBorderPaint()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public setDragGroup(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragGroup:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setDragType(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setDragType(ILandroid/view/View;)V

    return-void
.end method

.method public setDragType(ILandroid/view/View;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragType:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mContainer:Landroid/view/View;

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mContainer:Landroid/view/View;

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mOnWillEnterShadowModeListener:Lcom/tencent/mobileqq/quibadge/b;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mContainer:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    if-nez p1, :cond_2

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mContainer:Landroid/view/View;

    new-instance p2, Lcom/tencent/mobileqq/quibadge/QUIBadge$b;

    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    invoke-direct {p2, p0, v0, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge$b;-><init>(Lcom/tencent/mobileqq/quibadge/QUIBadge;Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    return-void
.end method

.method public setFixMinSize()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    const/high16 v0, 0x41900000    # 18.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setGrayDot()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setGrayNum(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->updateNum(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setGrayNumWIthIcon(ILandroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->updateNum(I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setGrayText(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDragType:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 3
    .param p1    # Landroid/view/GestureDetector$OnDoubleTapListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mOnDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnModeChangeListener(Lcom/tencent/mobileqq/quibadge/b;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/quibadge/b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mOnWillEnterShadowModeListener:Lcom/tencent/mobileqq/quibadge/b;

    .line 18
    .line 19
    invoke-static {}, Lp60/d;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget v0, Lp60/d;->d:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "setOnModeChangeListener:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    const-string/jumbo p1, "QUIBadge"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mOnWillEnterShadowModeListener:Lcom/tencent/mobileqq/quibadge/b;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mContainer:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    new-instance p1, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mContainer:Landroid/view/View;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/quibadge/QUIBadge$b;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mDelegateRect:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1, p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge$b;-><init>(Lcom/tencent/mobileqq/quibadge/QUIBadge;Landroid/graphics/Rect;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public setRedDot()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setRedNum(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->updateNum(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setRedNumWithIcon(ILandroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->updateNum(I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    const/4 p1, 0x7

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setRedText(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->resetValue()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x3

    .line 25
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mText:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mViewType:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setTextColorUseCache(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->getResource()Lcom/tencent/mobileqq/quibadge/res/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/quibadge/res/a;->r(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIsShadow:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mIsShadow:Z

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public updateCustomStyle(Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomTextColor:Ljava/lang/Integer;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mCustomBgDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setPaintColorAndValidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateResource(Lcom/tencent/mobileqq/quibadge/res/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/quibadge/res/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/QUIBadge;->mRes:Lcom/tencent/mobileqq/quibadge/res/a;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
