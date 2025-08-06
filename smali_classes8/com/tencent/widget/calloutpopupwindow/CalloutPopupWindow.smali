.class public Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
.super Landroid/widget/PopupWindow;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;,
        Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$InnerHandler;,
        Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;,
        Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;,
        Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;,
        Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$AlignMode;,
        Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Position;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_HEIGHT_DP:I = 0x78

.field private static final MAX_WIDTH_DP:I = 0x12c

.field private static final MSG_DISMISS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CalloutPopupWindow"


# instance fields
.field private handler:Landroid/os/Handler;

.field private leftPointerDrawable:Landroid/graphics/drawable/Drawable;

.field private leftPointerRes:I

.field private lifeTime:I

.field private mAlignMode:I

.field private mAnchorImage:Landroid/widget/ImageView;

.field private mContainer:Landroid/widget/LinearLayout;

.field private mContent:Landroid/widget/FrameLayout;

.field private mMarginScreen:I

.field private mMarginView:I

.field private position:I

.field private shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

.field private upPointerDrawable:Landroid/graphics/drawable/Drawable;

.field private upPointerRes:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIILcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)V
    .locals 5

    .line 2
    invoke-direct {p0, p2, p3}, Landroid/widget/PopupWindow;-><init>(II)V

    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput v2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    const/16 p3, 0x51

    .line 4
    iput p3, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAlignMode:I

    .line 5
    iput v2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->lifeTime:I

    .line 6
    new-instance p3, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$InnerHandler;

    invoke-direct {p3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$InnerHandler;-><init>()V

    iput-object p3, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->handler:Landroid/os/Handler;

    if-ltz p2, :cond_2

    .line 7
    iput p4, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 8
    iput-object p5, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    if-nez p5, :cond_1

    .line 9
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;

    invoke-direct {p2, p0, p1, p5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowLinearLayout;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;Landroid/content/Context;Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)V

    :goto_0
    iput-object p2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 12
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 13
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {p0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 15
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void

    .line 16
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "You must specify the window width explicitly(do not use WRAP_CONTENT or MATCH_PARENT)!!!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;IILcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)V
    .locals 6

    const/4 v3, -0x2

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;-><init>(Landroid/content/Context;IIILcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;)V

    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic c(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 2
    .line 3
    return p0
.end method

.method private computePointerLocation(Landroid/view/View;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 8
    .line 9
    const/16 v2, 0x33

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x34

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 28
    .line 29
    sub-int/2addr p1, p3

    .line 30
    div-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    sub-int/2addr p1, p2

    .line 33
    invoke-virtual {v0, p1, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 48
    .line 49
    sub-int/2addr p1, p2

    .line 50
    div-int/lit8 p1, p1, 0x2

    .line 51
    .line 52
    sub-int/2addr p1, p3

    .line 53
    invoke-virtual {v0, v3, p1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->lifeTime:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showInternal(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private flipImageView(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    div-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    div-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    const/high16 v3, 0x43340000    # 180.0f

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private showInternal(Landroid/view/View;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "CalloutPopupWindow"

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/high16 v4, 0x43960000    # 300.0f

    .line 13
    .line 14
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/high16 v5, 0x42f00000    # 120.0f

    .line 23
    .line 24
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v5, v3, v4}, Landroid/view/View;->measure(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 45
    .line 46
    new-instance v3, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    sub-int/2addr v4, v5

    .line 59
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    sub-int/2addr v5, v6

    .line 64
    const/4 v6, 0x2

    .line 65
    new-array v7, v6, [I

    .line 66
    .line 67
    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    if-nez v8, :cond_0

    .line 74
    .line 75
    move v8, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v10, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->shadowParams:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;

    .line 82
    .line 83
    iget v10, v10, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$ShadowParams;->mShadowReservePaddingDp:F

    .line 84
    .line 85
    invoke-static {v8, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    :goto_0
    iget v10, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 90
    .line 91
    const/high16 v11, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/16 v13, 0x53

    .line 94
    .line 95
    const/16 v14, 0x34

    .line 96
    .line 97
    const/16 v15, 0x33

    .line 98
    .line 99
    if-eq v10, v15, :cond_6

    .line 100
    .line 101
    if-ne v10, v14, :cond_1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    iget-object v10, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    iget v12, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 115
    .line 116
    const/16 v14, 0x31

    .line 117
    .line 118
    if-ne v12, v14, :cond_2

    .line 119
    .line 120
    iget-object v12, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    add-int/2addr v12, v14

    .line 131
    add-int/2addr v12, v10

    .line 132
    mul-int/2addr v8, v6

    .line 133
    add-int/2addr v12, v8

    .line 134
    mul-int/lit8 v12, v12, -0x1

    .line 135
    .line 136
    iget v8, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 137
    .line 138
    sub-int v8, v12, v8

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/16 v8, 0x32

    .line 142
    .line 143
    if-ne v12, v8, :cond_3

    .line 144
    .line 145
    iget v8, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move/from16 v8, p3

    .line 149
    .line 150
    :goto_1
    iget v10, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAlignMode:I

    .line 151
    .line 152
    if-ne v10, v13, :cond_4

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    aget v12, v7, v9

    .line 159
    .line 160
    sub-int/2addr v10, v12

    .line 161
    int-to-float v10, v10

    .line 162
    int-to-float v12, v4

    .line 163
    div-float/2addr v10, v12

    .line 164
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    sub-int/2addr v12, v13

    .line 173
    div-int/2addr v12, v6

    .line 174
    int-to-float v12, v12

    .line 175
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    int-to-float v13, v13

    .line 180
    mul-float/2addr v10, v13

    .line 181
    div-float/2addr v10, v11

    .line 182
    add-float/2addr v12, v10

    .line 183
    float-to-int v10, v12

    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_4
    const/16 v11, 0x52

    .line 187
    .line 188
    if-ne v10, v11, :cond_5

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    sub-int/2addr v10, v11

    .line 199
    div-int/2addr v10, v6

    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_5
    move/from16 v10, p2

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_6
    :goto_2
    iget-object v8, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 207
    .line 208
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    add-int/2addr v10, v8

    .line 221
    invoke-virtual {v1, v10}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 222
    .line 223
    .line 224
    iget v10, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 225
    .line 226
    if-ne v10, v15, :cond_7

    .line 227
    .line 228
    iget-object v10, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 229
    .line 230
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    add-int/2addr v10, v8

    .line 235
    mul-int/lit8 v10, v10, -0x1

    .line 236
    .line 237
    iget v8, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 238
    .line 239
    sub-int/2addr v10, v8

    .line 240
    goto :goto_3

    .line 241
    :cond_7
    const/16 v12, 0x34

    .line 242
    .line 243
    if-ne v10, v12, :cond_8

    .line 244
    .line 245
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    add-int/2addr v10, v8

    .line 250
    iget v8, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 251
    .line 252
    add-int/2addr v10, v8

    .line 253
    goto :goto_3

    .line 254
    :cond_8
    move/from16 v10, p2

    .line 255
    .line 256
    :goto_3
    iget v8, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAlignMode:I

    .line 257
    .line 258
    if-ne v8, v13, :cond_9

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    const/4 v12, 0x1

    .line 265
    aget v13, v7, v12

    .line 266
    .line 267
    sub-int/2addr v8, v13

    .line 268
    int-to-float v8, v8

    .line 269
    int-to-float v12, v5

    .line 270
    div-float/2addr v8, v12

    .line 271
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    iget-object v13, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 276
    .line 277
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    add-int/2addr v12, v13

    .line 282
    div-int/2addr v12, v6

    .line 283
    int-to-float v12, v12

    .line 284
    iget-object v13, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 285
    .line 286
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    int-to-float v13, v13

    .line 291
    mul-float/2addr v8, v13

    .line 292
    div-float/2addr v8, v11

    .line 293
    sub-float/2addr v12, v8

    .line 294
    float-to-int v8, v12

    .line 295
    mul-int/lit8 v8, v8, -0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    const/16 v11, 0x52

    .line 299
    .line 300
    if-ne v8, v11, :cond_a

    .line 301
    .line 302
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    iget-object v11, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 307
    .line 308
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    add-int/2addr v8, v11

    .line 313
    mul-int/lit8 v8, v8, -0x1

    .line 314
    .line 315
    div-int/2addr v8, v6

    .line 316
    goto :goto_4

    .line 317
    :cond_a
    move/from16 v8, p3

    .line 318
    .line 319
    :goto_4
    aget v11, v7, v9

    .line 320
    .line 321
    add-int/2addr v11, v10

    .line 322
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    add-int/2addr v12, v11

    .line 327
    const/4 v13, 0x1

    .line 328
    aget v14, v7, v13

    .line 329
    .line 330
    add-int/2addr v14, v8

    .line 331
    iget-object v13, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 332
    .line 333
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    add-int/2addr v13, v14

    .line 338
    iget v6, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 339
    .line 340
    if-eq v6, v15, :cond_e

    .line 341
    .line 342
    const/16 v15, 0x34

    .line 343
    .line 344
    if-ne v6, v15, :cond_b

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_b
    iget v5, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 348
    .line 349
    sub-int v6, v4, v5

    .line 350
    .line 351
    if-le v12, v6, :cond_c

    .line 352
    .line 353
    sub-int/2addr v4, v5

    .line 354
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    sub-int/2addr v4, v5

    .line 359
    aget v5, v7, v9

    .line 360
    .line 361
    sub-int v10, v4, v5

    .line 362
    .line 363
    :cond_c
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 364
    .line 365
    iget v4, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 366
    .line 367
    add-int v5, v3, v4

    .line 368
    .line 369
    if-ge v11, v5, :cond_d

    .line 370
    .line 371
    add-int/2addr v3, v4

    .line 372
    aget v4, v7, v9

    .line 373
    .line 374
    sub-int v10, v3, v4

    .line 375
    .line 376
    :cond_d
    move v13, v9

    .line 377
    goto :goto_7

    .line 378
    :cond_e
    :goto_5
    iget v4, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 379
    .line 380
    sub-int v6, v5, v4

    .line 381
    .line 382
    if-le v13, v6, :cond_f

    .line 383
    .line 384
    sub-int/2addr v5, v4

    .line 385
    sub-int/2addr v13, v5

    .line 386
    goto :goto_6

    .line 387
    :cond_f
    move v13, v9

    .line 388
    :goto_6
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 389
    .line 390
    add-int v5, v3, v4

    .line 391
    .line 392
    if-ge v14, v5, :cond_10

    .line 393
    .line 394
    add-int/2addr v3, v4

    .line 395
    sub-int v13, v3, v14

    .line 396
    .line 397
    :cond_10
    :goto_7
    invoke-direct {v1, v0, v10, v13}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->computePointerLocation(Landroid/view/View;II)V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_11

    .line 405
    .line 406
    const/4 v3, 0x5

    .line 407
    new-array v3, v3, [Ljava/lang/Object;

    .line 408
    .line 409
    const-string/jumbo v4, ".VASH"

    .line 410
    .line 411
    .line 412
    aput-object v4, v3, v9

    .line 413
    .line 414
    const-string/jumbo v4, "show tips xoff=%d, yAnchorOff=%d, yoff=%d"

    .line 415
    .line 416
    .line 417
    const/4 v5, 0x1

    .line 418
    aput-object v4, v3, v5

    .line 419
    .line 420
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const/4 v5, 0x2

    .line 425
    aput-object v4, v3, v5

    .line 426
    .line 427
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    const/4 v5, 0x3

    .line 432
    aput-object v4, v3, v5

    .line 433
    .line 434
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const/4 v5, 0x4

    .line 439
    aput-object v4, v3, v5

    .line 440
    .line 441
    const/4 v4, 0x2

    .line 442
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_11
    add-int/2addr v8, v13

    .line 446
    invoke-super {v1, v0, v10, v8}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 447
    .line 448
    .line 449
    iget v0, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->lifeTime:I

    .line 450
    .line 451
    if-lez v0, :cond_12

    .line 452
    .line 453
    iget-object v0, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->handler:Landroid/os/Handler;

    .line 454
    .line 455
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 456
    .line 457
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    const/4 v4, 0x1

    .line 461
    invoke-virtual {v0, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget v4, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->lifeTime:I

    .line 466
    .line 467
    mul-int/lit16 v4, v4, 0x3e8

    .line 468
    .line 469
    int-to-long v4, v4

    .line 470
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :catch_0
    move-exception v0

    .line 475
    const-string/jumbo v3, "[showInternal] failed to show window"

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 479
    .line 480
    .line 481
    :cond_12
    :goto_8
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method public setAlignMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAlignMode:I

    .line 17
    .line 18
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, -0x2

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->leftPointerDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->leftPointerRes:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->leftPointerDrawable:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->leftPointerRes:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-direct {p0, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->flipImageView(Landroid/widget/ImageView;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->upPointerDrawable:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 138
    .line 139
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->upPointerRes:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->upPointerDrawable:Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 170
    .line 171
    iget v1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->upPointerRes:I

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 174
    .line 175
    .line 176
    :goto_1
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-direct {p0, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->flipImageView(Landroid/widget/ImageView;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 182
    .line 183
    invoke-virtual {v0, p1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    invoke-super {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setLeftPointerImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->leftPointerDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-void
.end method

.method public setLeftPointerImageRes(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->leftPointerRes:I

    .line 17
    .line 18
    return-void
.end method

.method public setMarginScreen(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 17
    .line 18
    return-void
.end method

.method public setMarginView(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 17
    .line 18
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContainer:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setPointerImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->upPointerDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-void
.end method

.method public setPointerImageRes(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->upPointerRes:I

    .line 17
    .line 18
    return-void
.end method

.method public showAsPointer(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;II)V

    return-void
.end method

.method public showAsPointer(Landroid/view/View;II)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$1;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;Landroid/view/View;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showInternal(Landroid/view/View;II)V

    :goto_0
    return-void
.end method

.method public showAsPointerAtLocation(Landroid/view/View;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v6, 0xf

    .line 13
    .line 14
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v7, v5

    .line 24
    .line 25
    aput-object v0, v7, v3

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v7, v4

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v7, v0

    .line 39
    .line 40
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v6, 0x43960000    # 300.0f

    .line 49
    .line 50
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/high16 v7, 0x42f00000    # 120.0f

    .line 59
    .line 60
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v7, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v7, v2, v6}, Landroid/view/View;->measure(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v6, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 88
    .line 89
    .line 90
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    sub-int/2addr v6, v7

    .line 95
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    sub-int/2addr v7, v8

    .line 100
    new-array v8, v4, [I

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 103
    .line 104
    .line 105
    iget v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 106
    .line 107
    const/high16 v10, 0x40000000    # 2.0f

    .line 108
    .line 109
    const/16 v11, 0x52

    .line 110
    .line 111
    const/16 v12, 0x53

    .line 112
    .line 113
    const/16 v13, 0x34

    .line 114
    .line 115
    const/16 v14, 0x33

    .line 116
    .line 117
    if-eq v9, v14, :cond_6

    .line 118
    .line 119
    if-ne v9, v13, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget v15, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 133
    .line 134
    const/16 v3, 0x31

    .line 135
    .line 136
    if-ne v15, v3, :cond_2

    .line 137
    .line 138
    iget-object v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    add-int/2addr v3, v15

    .line 149
    add-int/2addr v3, v9

    .line 150
    mul-int/lit8 v3, v3, -0x1

    .line 151
    .line 152
    iget v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 153
    .line 154
    sub-int/2addr v3, v9

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const/16 v3, 0x32

    .line 157
    .line 158
    if-ne v15, v3, :cond_3

    .line 159
    .line 160
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move/from16 v3, p3

    .line 164
    .line 165
    :goto_0
    iget v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAlignMode:I

    .line 166
    .line 167
    if-ne v9, v12, :cond_4

    .line 168
    .line 169
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    aget v11, v8, v5

    .line 174
    .line 175
    sub-int/2addr v9, v11

    .line 176
    int-to-float v9, v9

    .line 177
    int-to-float v11, v6

    .line 178
    div-float/2addr v9, v11

    .line 179
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    sub-int/2addr v11, v12

    .line 188
    div-int/2addr v11, v4

    .line 189
    int-to-float v4, v11

    .line 190
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    int-to-float v11, v11

    .line 195
    mul-float/2addr v9, v11

    .line 196
    div-float/2addr v9, v10

    .line 197
    add-float/2addr v4, v9

    .line 198
    float-to-int v4, v4

    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_4
    if-ne v9, v11, :cond_5

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    sub-int/2addr v9, v10

    .line 212
    div-int/lit8 v4, v9, 0x2

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_5
    move/from16 v4, p2

    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_6
    :goto_1
    iget-object v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    add-int/2addr v9, v3

    .line 235
    invoke-virtual {v1, v9}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 236
    .line 237
    .line 238
    iget v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 239
    .line 240
    if-ne v9, v14, :cond_7

    .line 241
    .line 242
    iget-object v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 243
    .line 244
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    add-int/2addr v9, v3

    .line 249
    mul-int/lit8 v9, v9, -0x1

    .line 250
    .line 251
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 252
    .line 253
    sub-int/2addr v9, v3

    .line 254
    goto :goto_2

    .line 255
    :cond_7
    if-ne v9, v13, :cond_8

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    add-int/2addr v9, v3

    .line 262
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 263
    .line 264
    add-int/2addr v9, v3

    .line 265
    goto :goto_2

    .line 266
    :cond_8
    move/from16 v9, p2

    .line 267
    .line 268
    :goto_2
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAlignMode:I

    .line 269
    .line 270
    if-ne v3, v12, :cond_9

    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    const/4 v11, 0x1

    .line 277
    aget v12, v8, v11

    .line 278
    .line 279
    sub-int/2addr v3, v12

    .line 280
    int-to-float v3, v3

    .line 281
    int-to-float v11, v7

    .line 282
    div-float/2addr v3, v11

    .line 283
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    iget-object v12, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 288
    .line 289
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    add-int/2addr v11, v12

    .line 294
    div-int/2addr v11, v4

    .line 295
    int-to-float v4, v11

    .line 296
    iget-object v11, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 297
    .line 298
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    int-to-float v11, v11

    .line 303
    mul-float/2addr v3, v11

    .line 304
    div-float/2addr v3, v10

    .line 305
    sub-float/2addr v4, v3

    .line 306
    float-to-int v3, v4

    .line 307
    mul-int/lit8 v3, v3, -0x1

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_9
    if-ne v3, v11, :cond_a

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iget-object v10, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 317
    .line 318
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    add-int/2addr v3, v10

    .line 323
    mul-int/lit8 v3, v3, -0x1

    .line 324
    .line 325
    div-int/2addr v3, v4

    .line 326
    goto :goto_3

    .line 327
    :cond_a
    move/from16 v3, p3

    .line 328
    .line 329
    :goto_3
    move v4, v9

    .line 330
    :goto_4
    aget v9, v8, v5

    .line 331
    .line 332
    add-int/2addr v9, v4

    .line 333
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    add-int/2addr v10, v9

    .line 338
    const/4 v11, 0x1

    .line 339
    aget v12, v8, v11

    .line 340
    .line 341
    add-int/2addr v12, v3

    .line 342
    iget-object v11, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 343
    .line 344
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    add-int/2addr v11, v12

    .line 349
    iget v15, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 350
    .line 351
    if-eq v15, v14, :cond_d

    .line 352
    .line 353
    if-ne v15, v13, :cond_b

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    iget v7, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 357
    .line 358
    sub-int v11, v6, v7

    .line 359
    .line 360
    if-le v10, v11, :cond_c

    .line 361
    .line 362
    sub-int/2addr v6, v7

    .line 363
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    sub-int/2addr v6, v4

    .line 368
    aget v4, v8, v5

    .line 369
    .line 370
    sub-int v4, v6, v4

    .line 371
    .line 372
    :cond_c
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 373
    .line 374
    iget v6, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 375
    .line 376
    add-int v7, v2, v6

    .line 377
    .line 378
    if-ge v9, v7, :cond_f

    .line 379
    .line 380
    add-int/2addr v2, v6

    .line 381
    aget v4, v8, v5

    .line 382
    .line 383
    sub-int v4, v2, v4

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_d
    :goto_5
    iget v6, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 387
    .line 388
    sub-int v10, v7, v6

    .line 389
    .line 390
    if-le v11, v10, :cond_e

    .line 391
    .line 392
    sub-int/2addr v7, v6

    .line 393
    sub-int v5, v11, v7

    .line 394
    .line 395
    :cond_e
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 396
    .line 397
    add-int v7, v2, v6

    .line 398
    .line 399
    if-ge v12, v7, :cond_f

    .line 400
    .line 401
    add-int/2addr v2, v6

    .line 402
    sub-int v5, v2, v12

    .line 403
    .line 404
    :cond_f
    :goto_6
    invoke-direct {v1, v0, v4, v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->computePointerLocation(Landroid/view/View;II)V

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x1

    .line 408
    aget v4, v8, v2

    .line 409
    .line 410
    add-int/2addr v4, v3

    .line 411
    add-int/2addr v4, v5

    .line 412
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    add-int/2addr v4, v2

    .line 417
    invoke-super {v1, v0, v14, v9, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 418
    .line 419
    .line 420
    iget v0, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->lifeTime:I

    .line 421
    .line 422
    if-lez v0, :cond_10

    .line 423
    .line 424
    iget-object v0, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->handler:Landroid/os/Handler;

    .line 425
    .line 426
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 427
    .line 428
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->lifeTime:I

    .line 437
    .line 438
    mul-int/lit16 v3, v3, 0x3e8

    .line 439
    .line 440
    int-to-long v3, v3

    .line 441
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :catch_0
    move-exception v0

    .line 446
    const-string/jumbo v2, "CalloutPopupWindow"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v3, "[showInternal] failed to show window"

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    .line 454
    .line 455
    :cond_10
    :goto_7
    return-void
.end method

.method public showAsPointerAtLocationWithOffset(Landroid/view/View;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v1, v7, v5

    .line 24
    .line 25
    aput-object v0, v7, v3

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v7, v4

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    aput-object v3, v7, v0

    .line 39
    .line 40
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v6, 0x43960000    # 300.0f

    .line 49
    .line 50
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/high16 v7, 0x42f00000    # 120.0f

    .line 59
    .line 60
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v7, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v7, v2, v6}, Landroid/view/View;->measure(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v6, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 74
    .line 75
    int-to-float v6, v6

    .line 76
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 81
    .line 82
    new-instance v2, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 88
    .line 89
    .line 90
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 91
    .line 92
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 93
    .line 94
    sub-int/2addr v6, v7

    .line 95
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 96
    .line 97
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 98
    .line 99
    sub-int/2addr v7, v8

    .line 100
    new-array v8, v4, [I

    .line 101
    .line 102
    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 103
    .line 104
    .line 105
    iget v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 106
    .line 107
    const/high16 v10, 0x40000000    # 2.0f

    .line 108
    .line 109
    const/16 v11, 0x52

    .line 110
    .line 111
    const/16 v12, 0x53

    .line 112
    .line 113
    const/16 v13, 0x34

    .line 114
    .line 115
    const/16 v14, 0x33

    .line 116
    .line 117
    if-eq v9, v14, :cond_6

    .line 118
    .line 119
    if-ne v9, v13, :cond_1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    iget-object v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget v15, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 133
    .line 134
    const/16 v3, 0x31

    .line 135
    .line 136
    if-ne v15, v3, :cond_2

    .line 137
    .line 138
    iget-object v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    add-int/2addr v3, v15

    .line 149
    add-int/2addr v3, v9

    .line 150
    mul-int/lit8 v3, v3, -0x1

    .line 151
    .line 152
    iget v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 153
    .line 154
    sub-int/2addr v3, v9

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    const/16 v3, 0x32

    .line 157
    .line 158
    if-ne v15, v3, :cond_3

    .line 159
    .line 160
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move v3, v5

    .line 164
    :goto_0
    iget v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAlignMode:I

    .line 165
    .line 166
    if-ne v9, v12, :cond_4

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    aget v11, v8, v5

    .line 173
    .line 174
    sub-int/2addr v9, v11

    .line 175
    int-to-float v9, v9

    .line 176
    int-to-float v11, v6

    .line 177
    div-float/2addr v9, v11

    .line 178
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    sub-int/2addr v11, v12

    .line 187
    div-int/2addr v11, v4

    .line 188
    int-to-float v4, v11

    .line 189
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    int-to-float v11, v11

    .line 194
    mul-float/2addr v9, v11

    .line 195
    div-float/2addr v9, v10

    .line 196
    add-float/2addr v4, v9

    .line 197
    float-to-int v4, v4

    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_4
    if-ne v9, v11, :cond_5

    .line 201
    .line 202
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    sub-int/2addr v9, v10

    .line 211
    div-int/lit8 v4, v9, 0x2

    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_5
    move v4, v5

    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :cond_6
    :goto_1
    iget-object v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAnchorImage:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    add-int/2addr v9, v3

    .line 233
    invoke-virtual {v1, v9}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 234
    .line 235
    .line 236
    iget v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 237
    .line 238
    if-ne v9, v14, :cond_7

    .line 239
    .line 240
    iget-object v9, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 241
    .line 242
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    add-int/2addr v9, v3

    .line 247
    mul-int/lit8 v9, v9, -0x1

    .line 248
    .line 249
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 250
    .line 251
    sub-int/2addr v9, v3

    .line 252
    goto :goto_2

    .line 253
    :cond_7
    if-ne v9, v13, :cond_8

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    add-int/2addr v9, v3

    .line 260
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginView:I

    .line 261
    .line 262
    add-int/2addr v9, v3

    .line 263
    goto :goto_2

    .line 264
    :cond_8
    move v9, v5

    .line 265
    :goto_2
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mAlignMode:I

    .line 266
    .line 267
    if-ne v3, v12, :cond_9

    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    const/4 v11, 0x1

    .line 274
    aget v12, v8, v11

    .line 275
    .line 276
    sub-int/2addr v3, v12

    .line 277
    int-to-float v3, v3

    .line 278
    int-to-float v11, v7

    .line 279
    div-float/2addr v3, v11

    .line 280
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    iget-object v12, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 285
    .line 286
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    add-int/2addr v11, v12

    .line 291
    div-int/2addr v11, v4

    .line 292
    int-to-float v4, v11

    .line 293
    iget-object v11, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 294
    .line 295
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    int-to-float v11, v11

    .line 300
    mul-float/2addr v3, v11

    .line 301
    div-float/2addr v3, v10

    .line 302
    sub-float/2addr v4, v3

    .line 303
    float-to-int v3, v4

    .line 304
    mul-int/lit8 v3, v3, -0x1

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_9
    if-ne v3, v11, :cond_a

    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    iget-object v10, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 314
    .line 315
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    add-int/2addr v3, v10

    .line 320
    mul-int/lit8 v3, v3, -0x1

    .line 321
    .line 322
    div-int/2addr v3, v4

    .line 323
    goto :goto_3

    .line 324
    :cond_a
    move v3, v5

    .line 325
    :goto_3
    move v4, v9

    .line 326
    :goto_4
    aget v9, v8, v5

    .line 327
    .line 328
    add-int/2addr v9, v4

    .line 329
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    add-int/2addr v10, v9

    .line 334
    const/4 v11, 0x1

    .line 335
    aget v12, v8, v11

    .line 336
    .line 337
    add-int/2addr v12, v3

    .line 338
    iget-object v11, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mContent:Landroid/widget/FrameLayout;

    .line 339
    .line 340
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    add-int/2addr v11, v12

    .line 345
    iget v15, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->position:I

    .line 346
    .line 347
    if-eq v15, v14, :cond_d

    .line 348
    .line 349
    if-ne v15, v13, :cond_b

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    iget v7, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 353
    .line 354
    sub-int v11, v6, v7

    .line 355
    .line 356
    if-le v10, v11, :cond_c

    .line 357
    .line 358
    sub-int/2addr v6, v7

    .line 359
    invoke-virtual/range {p0 .. p0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    sub-int/2addr v6, v4

    .line 364
    aget v4, v8, v5

    .line 365
    .line 366
    sub-int v4, v6, v4

    .line 367
    .line 368
    :cond_c
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 369
    .line 370
    iget v6, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 371
    .line 372
    add-int v7, v2, v6

    .line 373
    .line 374
    if-ge v9, v7, :cond_f

    .line 375
    .line 376
    add-int/2addr v2, v6

    .line 377
    aget v4, v8, v5

    .line 378
    .line 379
    sub-int v4, v2, v4

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    :goto_5
    iget v6, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->mMarginScreen:I

    .line 383
    .line 384
    sub-int v9, v7, v6

    .line 385
    .line 386
    if-le v11, v9, :cond_e

    .line 387
    .line 388
    sub-int/2addr v7, v6

    .line 389
    sub-int v5, v11, v7

    .line 390
    .line 391
    :cond_e
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 392
    .line 393
    add-int v7, v2, v6

    .line 394
    .line 395
    if-ge v12, v7, :cond_f

    .line 396
    .line 397
    add-int/2addr v2, v6

    .line 398
    sub-int v5, v2, v12

    .line 399
    .line 400
    :cond_f
    :goto_6
    invoke-direct {v1, v0, v4, v5}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->computePointerLocation(Landroid/view/View;II)V

    .line 401
    .line 402
    .line 403
    add-int v4, v4, p2

    .line 404
    .line 405
    const/4 v2, 0x1

    .line 406
    aget v6, v8, v2

    .line 407
    .line 408
    add-int/2addr v6, v3

    .line 409
    add-int/2addr v6, v5

    .line 410
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    add-int/2addr v6, v2

    .line 415
    add-int v6, v6, p3

    .line 416
    .line 417
    invoke-super {v1, v0, v14, v4, v6}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 418
    .line 419
    .line 420
    iget v0, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->lifeTime:I

    .line 421
    .line 422
    if-lez v0, :cond_10

    .line 423
    .line 424
    iget-object v0, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->handler:Landroid/os/Handler;

    .line 425
    .line 426
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 427
    .line 428
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget v3, v1, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->lifeTime:I

    .line 437
    .line 438
    mul-int/lit16 v3, v3, 0x3e8

    .line 439
    .line 440
    int-to-long v3, v3

    .line 441
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :catch_0
    move-exception v0

    .line 446
    const-string/jumbo v2, "CalloutPopupWindow"

    .line 447
    .line 448
    .line 449
    const-string/jumbo v3, "[showInternal] failed to show window"

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    .line 454
    .line 455
    :cond_10
    :goto_7
    return-void
.end method
