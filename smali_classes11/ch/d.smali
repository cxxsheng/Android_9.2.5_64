.class public Lch/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/particle/ParticleManager$b;


# instance fields
.field private final d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

.field private e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

.field private final f:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 5
    .line 6
    const p1, 0x6806077a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object p1, p0, Lch/d;->f:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lch/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lch/d;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayReadeableStr:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isPublicAccountContent()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v1

    .line 41
    :goto_0
    if-nez p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lch/d;->e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 6
    .line 7
    iget-object v1, p0, Lch/d;->f:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lch/d;->e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 17
    .line 18
    iget-object v1, p0, Lch/d;->f:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lch/d;->c()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lch/d;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lch/d;->e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->o(Lcom/qzone/widget/particle/ParticleManager$b;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lch/d;->e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lch/d;->e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->setCanShowParticle(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    new-instance v1, Lch/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lch/c;-><init>(Lch/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/d;->e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 18
    .line 19
    iget-object v2, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    iget-object v1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 39
    .line 40
    iget-object v1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 47
    .line 48
    iget-object v1, p0, Lch/d;->e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method public f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/d;->e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lch/d;->e:Lcom/qzone/widget/particle/ParticleTextSurfaceView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qzone/widget/particle/ParticleTextSurfaceView;->setCanShowParticle(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/qzone/widget/particle/ParticleManager;->u()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->getHideFlag()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lch/d;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lch/d;->e()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lch/d;->f:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    iget-object v1, p0, Lch/d;->f:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-int/2addr v1, v2

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v2, v0

    .line 49
    sub-int/2addr v2, v1

    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v3, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 62
    .line 63
    invoke-virtual {v3, v0, v2}, Landroid/view/View;->measure(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Landroid/graphics/Canvas;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFontBgVisible(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 95
    .line 96
    iget-object v4, p0, Lch/d;->f:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v5, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v6, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual {v3, v4, v1, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFontBgVisible(Z)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 130
    return-object v0
.end method

.method public getLineHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->getLineHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getParticleHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getParticleTextVisibility()I
    .locals 1

    .line 1
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getParticleWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setParticleTextVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lch/d;->d:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
