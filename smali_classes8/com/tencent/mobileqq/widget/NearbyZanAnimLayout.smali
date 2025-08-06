.class public Lcom/tencent/mobileqq/widget/NearbyZanAnimLayout;
.super Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Bitmap;FF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2, p3, p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->g(Landroid/view/View;FFLandroid/view/ViewGroup;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x5

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->H:F

    .line 17
    .line 18
    new-instance v0, Ljava/util/Random;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->i:Ljava/util/Random;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/widget/v;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/v;-><init>(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->e(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
