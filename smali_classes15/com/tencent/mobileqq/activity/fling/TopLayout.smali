.class public Lcom/tencent/mobileqq/activity/fling/TopLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/fling/TopContentLayout$OnOutScreenListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TopLayout"


# instance fields
.field private mBehindView:Lcom/tencent/mobileqq/activity/fling/TopBehindLayout;

.field private mConfigChanged:Z

.field private mContentView:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

.field private mListener:Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/fling/TopLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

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

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/fling/TopLayout;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/activity/fling/TopBehindLayout;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/activity/fling/TopBehindLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mBehindView:Lcom/tencent/mobileqq/activity/fling/TopBehindLayout;

    .line 13
    .line 14
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mContentView:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->setOnOutScreenListener(Lcom/tencent/mobileqq/activity/fling/TopContentLayout$OnOutScreenListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mContentView:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private scaleView(Landroid/view/View;F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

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
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 14
    .line 15
    int-to-float v3, v0

    .line 16
    mul-float/2addr v3, p2

    .line 17
    float-to-int v3, v3

    .line 18
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 19
    .line 20
    int-to-float v4, v1

    .line 21
    mul-float/2addr v4, p2

    .line 22
    float-to-int p2, v4

    .line 23
    iput p2, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 24
    .line 25
    sub-int/2addr v0, v3

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    sub-int/2addr v1, p2

    .line 31
    div-int/lit8 v1, v1, 0x2

    .line 32
    .line 33
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getOnDraggingListener()Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mListener:Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;

    .line 20
    .line 21
    return-object v0
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public outing(IILandroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mBehindView:Lcom/tencent/mobileqq/activity/fling/TopBehindLayout;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    int-to-float v0, p1

    .line 59
    int-to-float v1, p2

    .line 60
    div-float/2addr v0, v1

    .line 61
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const v1, 0x3d4cccd0    # 0.050000012f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v1, v0

    .line 69
    const v2, 0x3f733333    # 0.95f

    .line 70
    .line 71
    .line 72
    add-float/2addr v1, v2

    .line 73
    const/high16 v2, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpg-float v3, v1, v2

    .line 76
    .line 77
    if-gez v3, :cond_1

    .line 78
    .line 79
    sub-float/2addr v2, v0

    .line 80
    const/high16 v0, 0x43000000    # 128.0f

    .line 81
    .line 82
    mul-float/2addr v2, v0

    .line 83
    float-to-int v0, v2

    .line 84
    shl-int/lit8 v0, v0, 0x18

    .line 85
    .line 86
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-direct {p0, p3, v1}, Lcom/tencent/mobileqq/activity/fling/TopLayout;->scaleView(Landroid/view/View;F)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-lt p3, p2, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mListener:Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;->endDrag()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    if-nez p1, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mListener:Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;->cancelDrag()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-void
.end method

.method public setBehind(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mBehindView:Lcom/tencent/mobileqq/activity/fling/TopBehindLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopBehindLayout;->setContent(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setContent(Lcom/tencent/mobileqq/activity/fling/ContentWrapView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mContentView:Lcom/tencent/mobileqq/activity/fling/TopContentLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/fling/TopContentLayout;->setContent(Lcom/tencent/mobileqq/activity/fling/ContentWrapView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOnDraggingListener(Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mListener:Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;

    .line 17
    .line 18
    return-void
.end method

.method public startDrag()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/fling/TopLayout;->mListener:Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/fling/TopLayout$OnDraggingListener;->startDrag()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
