.class public Lcom/qzone/reborn/feedx/widget/header/famous/l;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"


# instance fields
.field private f:Landroid/widget/ImageView;

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x68060582

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->f:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic o(Lcom/qzone/reborn/feedx/widget/header/famous/l;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/qzone/reborn/feedx/widget/header/famous/l;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/widget/header/famous/l;->r(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static s()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/reborn/util/k;->a:Lcom/qzone/reborn/util/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/util/k;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "QZoneSetting"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "QzoneNightDefaultCover"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/client/mqq/cover/Qzone-cover-night.png.webp"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string/jumbo v0, "QzoneDefaultCover"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/qzone/client/mqq/cover/Qzone-cover-day.png.webp"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private t()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->i:I

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFinalCoverHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverFriendPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->h:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->f:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-direct {p0, v1, v0}, Lcom/qzone/reborn/feedx/widget/header/famous/l;->r(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public c(FF)Z
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    cmpl-float v0, p1, p2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->i:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    add-float/2addr v0, p1

    .line 29
    float-to-int p1, v0

    .line 30
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/l;->r(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    cmpg-float p2, p1, p2

    .line 35
    .line 36
    if-gez p2, :cond_1

    .line 37
    .line 38
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget v0, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->h:I

    .line 45
    .line 46
    if-le p2, v0, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    add-float/2addr v0, p1

    .line 58
    float-to-int p1, v0

    .line 59
    invoke-direct {p0, p2, p1}, Lcom/qzone/reborn/feedx/widget/header/famous/l;->r(Landroid/view/View;I)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    const/4 p1, 0x0

    .line 64
    return p1
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->f:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget v2, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->h:I

    .line 17
    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0xc8

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/qzone/reborn/feedx/widget/header/famous/l$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/header/famous/l$a;-><init>(Lcom/qzone/reborn/feedx/widget/header/famous/l;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QzoneFamousUserHomeCoverElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/header/famous/l;->t()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/qzone/reborn/feedx/widget/header/famous/l;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/famous/l;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qzone/picload/c;->j(Lcom/tencent/libra/request/Option;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
