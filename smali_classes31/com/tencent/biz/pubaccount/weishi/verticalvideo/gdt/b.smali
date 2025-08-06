.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->a:I

    .line 6
    .line 7
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->b:I

    .line 12
    .line 13
    return-void
.end method

.method private static a(Landroid/widget/LinearLayout;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View$OnClickListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getCountdownTimeSecs()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->n(I)Z

    .line 23
    .line 24
    .line 25
    sget p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->a:I

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v2, -0x2

    .line 33
    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x41a00000    # 20.0f

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method private static b(Landroid/widget/LinearLayout;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View$OnClickListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getMarketPendantImageUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {p1, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    const/high16 v2, 0x42f00000    # 120.0f

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/high16 v3, 0x42b40000    # 90.0f

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41a00000    # 20.0f

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    sget p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->b:I

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 80
    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public static c(Lcom/tencent/gdtad/aditem/GdtAd;)Z
    .locals 0
    .param p0    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getCountdownTimeSecs()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static d(Lcom/tencent/gdtad/aditem/GdtAd;)Z
    .locals 1
    .param p0    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->getIndustryLabels(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static e(Lcom/tencent/gdtad/aditem/GdtAd;)Z
    .locals 0
    .param p0    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/aditem/GdtAd;->getMarketPendantImageUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static f(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/String;Lw10/a;Ljava/lang/ref/WeakReference;)Landroid/view/ViewGroup;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lw10/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            "Ljava/lang/String;",
            "Lw10/a;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View$OnClickListener;",
            ">;)",
            "Landroid/view/ViewGroup;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->c(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-static {v1, p1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->a(Landroid/widget/LinearLayout;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->e(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-static {v1, p1, p4}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->b(Landroid/widget/LinearLayout;Lcom/tencent/gdtad/aditem/GdtAd;Ljava/lang/ref/WeakReference;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    new-instance v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;

    .line 36
    .line 37
    invoke-direct {v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->d:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v2, 0x0

    .line 52
    :goto_1
    iput-boolean v2, v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->e:Z

    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    invoke-virtual {p3}, Lw10/a;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iput-object v0, v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getText()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-class p2, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 75
    .line 76
    iget-object p3, p1, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 77
    .line 78
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->getIndustryLabels(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->g:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object p4, v3, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;->h:Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;

    .line 93
    .line 94
    invoke-direct {p1, p0, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/card/GdtAdWSCardView$b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static g(Landroid/view/ViewGroup;)V
    .locals 2
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "GdtAdWSUIUtil"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[resetComponentsInCardContainerWithAnimation]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b;->a:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/GdtAdWSCountDownLayout;->l()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static h(Ljava/lang/ref/WeakReference;FFI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;FFI)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p1, 0x12c

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b$b;

    .line 28
    .line 29
    invoke-direct {p1, p0, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b$b;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static i(Ljava/lang/ref/WeakReference;FZ)V
    .locals 5
    .param p0    # Ljava/lang/ref/WeakReference;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;FZ)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v2, p1, v1

    .line 15
    .line 16
    if-gez v2, :cond_1

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    neg-float v3, p1

    .line 29
    :goto_1
    if-eqz p2, :cond_3

    .line 30
    .line 31
    neg-float p1, p1

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move p1, v1

    .line 34
    :goto_2
    invoke-direct {v2, v3, p1, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x12c

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b$a;

    .line 51
    .line 52
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b$a;-><init>(Ljava/lang/ref/WeakReference;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_3
    return-void
.end method

.method public static j(Ljava/lang/ref/WeakReference;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v1, p1

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b$c;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/b$c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0x12c

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
