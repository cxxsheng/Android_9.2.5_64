.class public Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$f;
    }
.end annotation


# instance fields
.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private h:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

.field private i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->h(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->h(Landroid/content/Context;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()LNS_COMM/COMM$StCommonExt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->h:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->d()LNS_COMM/COMM$StCommonExt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private j()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/biz/subscribe/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->g()LNS_COMM/COMM$StCommonExt;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->g()LNS_COMM/COMM$StCommonExt;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, LNS_COMM/COMM$StCommonExt;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "UTF-8"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x2

    .line 55
    const-string/jumbo v2, "jump more recommend H5 page with no attach info!"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "FollowedRecommendBanner"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v4, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->m:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, "auth_person"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "reco_more"

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v1, 0x0

    .line 75
    new-array v9, v1, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private k()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [I

    .line 32
    .line 33
    aput v0, v1, v0

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v1, v2

    .line 41
    .line 42
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$f;

    .line 47
    .line 48
    invoke-direct {v2, p0, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$f;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$d;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$d;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->m:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v4, "auth_person"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "reco_exp"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    new-array v8, v0, [Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lq70/a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->u(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StEntry;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->k()V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->h:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public f()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v2, -0x80000000

    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->measure(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    aput v2, v0, v1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    aput v1, v0, v2

    .line 50
    .line 51
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$f;

    .line 56
    .line 57
    invoke-direct {v2, p0, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$f;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$e;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$e;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->m:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v4, "auth_person"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "reco_pack_up"

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    new-array v8, v1, [Ljava/lang/String;

    .line 85
    .line 86
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected h(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0d0247

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0a0808

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    const v1, 0x7f0a3ac5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    const v1, 0x7f0a3127

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->f:Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->h:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel;->e(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerModel$a;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/c;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/c;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    new-instance v1, Landroid/support/v7/widget/DefaultItemAnimator;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/support/v7/widget/DefaultItemAnimator;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 91
    .line 92
    invoke-direct {p1, v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/TopRecommendBannerAdapter;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->t(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->i:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$a;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$a;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->v(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->e:Landroid/widget/TextView;

    .line 118
    .line 119
    new-instance v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$b;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$b;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;->f:Landroid/widget/ImageView;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$c;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView$c;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/FollowedRecommendBannerView;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
