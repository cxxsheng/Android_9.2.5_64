.class public Lcom/qzone/reborn/feedx/presenter/bu;
.super Lvg/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final G:I

.field private static final H:F


# instance fields
.field private final F:Lch/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x425c0000    # 55.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/feedx/presenter/bu;->G:I

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x44340000    # 720.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    sput v0, Lcom/qzone/reborn/feedx/presenter/bu;->H:F

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lch/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lch/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic I(Lcom/qzone/reborn/feedx/presenter/bu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;[I[ILcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/bu;->X(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;[I[ILcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K([I[ILandroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/bu;->W([I[ILandroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/qzone/reborn/feedx/presenter/bu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/qzone/reborn/feedx/presenter/bu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->Y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setBigBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->a()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvg/a;->n()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setIsDetail(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 31
    .line 32
    iget-object v2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lch/b;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lch/b;->e()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v2, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lch/b;->f()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->S()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->lv10Numbers:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p0, p1, v2, v0}, Lcom/qzone/reborn/feedx/presenter/bu;->c0(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->R()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const-string/jumbo v0, "shp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactoryForQzone;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactoryForQzone;

    .line 84
    .line 85
    invoke-interface {v0, v4, v4}, Lcom/tencent/mobileqq/vas/apng/api/IVasSharpPFactoryForQzone;->getSharpPURLDrawable(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 91
    .line 92
    const v0, 0xffffff

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lcom/tencent/mobileqq/vas/VasApngUtil;->VIP_APNG_TAGS:[I

    .line 99
    .line 100
    const-string/jumbo v7, "luxury_10"

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    move-object v3, v4

    .line 105
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getOptimizedApngDrawable(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setBigBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/bu;->T(Lcom/qzone/personalize/business/FeedSkinData;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget-object v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/feedx/presenter/bu;->b0(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-direct {p0, p1, v1}, Lcom/qzone/reborn/feedx/presenter/bu;->b0(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_1
    return-void
.end method

.method private O(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setFgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/bu;->Q(Lcom/qzone/personalize/business/FeedSkinData;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-class v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 34
    .line 35
    iget-object v4, v0, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, v0, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    .line 38
    .line 39
    invoke-interface {v3, v2, v4, v0}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 47
    .line 48
    sget v3, Lcom/qzone/reborn/feedx/presenter/bu;->H:F

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 58
    .line 59
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->clearFirstFrame(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-interface {v0, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setRepeatAnimation(Landroid/graphics/drawable/Drawable;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 77
    .line 78
    invoke-interface {v0, v2, v3}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setFgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v2, v0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;

    .line 18
    .line 19
    iget-object v2, p0, Lvg/a;->e:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "\u8bf4\u8bf4\u5361\u7247\u88c5\u626e"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/bu;->N(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/bu;->O(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lvg/a;->e:Landroid/view/View;

    .line 67
    .line 68
    check-cast v3, Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v3, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->E0()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setSkinAlpha(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private Q(Lcom/qzone/personalize/business/FeedSkinData;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->V()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCoverInfo()Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lch/b;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCoverInfo()Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lch/b;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private T(Lcom/qzone/personalize/business/FeedSkinData;)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 2
    .line 3
    const/16 v1, 0x188

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private U()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCoverInfo()Lcom/qzone/proxy/feedcomponent/model/CellCover;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 10
    .line 11
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lch/b;->c(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->V()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private V()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->R()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private static synthetic W([I[ILandroid/graphics/Canvas;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/image/e;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v2, v3, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p3, p0, p1, v1}, Lcom/tencent/mobileqq/vas/image/e;-><init>(Landroid/graphics/Bitmap;[I[ILandroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/image/e;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic X(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;[I[ILcom/tencent/cachedrawable/dynamicdrawable/d;)Lkotlin/Unit;
    .locals 0

    .line 1
    new-instance p3, Lcom/qzone/reborn/feedx/presenter/bp;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, Lcom/qzone/reborn/feedx/presenter/bp;-><init>([I[I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->d(Lcom/tencent/cachedrawable/dynamicdrawable/d$b;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method private synthetic Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 2
    .line 3
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lch/b;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->d0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 2
    .line 3
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lch/b;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/br;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/br;-><init>(Lcom/qzone/reborn/feedx/presenter/bu;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lch/b;->l(Lch/a;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->d0()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private synthetic a0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/bu;->P()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private b0(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eq v2, v1, :cond_1

    .line 15
    .line 16
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    .line 18
    :cond_1
    const/4 v3, 0x2

    .line 19
    new-array v4, v3, [I

    .line 20
    .line 21
    fill-array-data v4, :array_0

    .line 22
    .line 23
    .line 24
    new-array v3, v3, [I

    .line 25
    .line 26
    fill-array-data v3, :array_1

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;->INSTANCE:Lcom/tencent/mobileqq/vas/VasDynamicDrawableCache;

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->l(Lcom/tencent/cachedrawable/dynamicdrawable/api/a$b;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->k(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v5, Lcom/qzone/reborn/feedx/presenter/bt;

    .line 48
    .line 49
    invoke-direct {v5, p2, v4, v3}, Lcom/qzone/reborn/feedx/presenter/bt;-><init>(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;[I[I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v5}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->e0(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    if-eq v2, v1, :cond_2

    .line 61
    .line 62
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :array_0
    .array-data 4
        0x1b
        0x2f
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_1
    .array-data 4
        0x1
        0x81
    .end array-data
.end method

.method private c0(Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvg/a;->e:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x680604b6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    iget-object v3, p0, Lvg/a;->e:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aget v1, v1, v3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v1, v0

    .line 38
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setLvTenDetailLocation(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->c(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    const-string/jumbo v1, "top.png"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p3, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->d(Ljava/lang/String;)Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/api/a$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;->setBigBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvg/a;->l()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/bs;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/bs;-><init>(Lcom/qzone/reborn/feedx/presenter/bu;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_105410810:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_4

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->d1()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 25
    .line 26
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lch/b;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lvg/a;->e:Landroid/view/View;

    .line 36
    .line 37
    check-cast p1, Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of v0, p1, Lcom/qzone/reborn/feedx/presenter/vas/QZoneSkinView;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/bu;->F:Lch/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Lch/b;->k()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/qzone/reborn/feedx/presenter/bq;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/presenter/bq;-><init>(Lcom/qzone/reborn/feedx/presenter/bu;)V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedVipBackgroundPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
