.class public Lcom/qzone/component/banner/CoverBubbleBanner;
.super Lcom/qzone/component/banner/Banner;
.source "P"


# instance fields
.field private C:Landroid/widget/RelativeLayout;

.field private D:Lcom/qzone/widget/AsyncImageView;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/TextView;

.field private G:Landroid/view/animation/Animation;

.field private H:Landroid/content/Context;

.field private I:Ljava/lang/String;

.field private J:Z

.field private K:Landroid/graphics/drawable/Drawable;

.field private L:Z

.field private M:I

.field private N:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

.field private P:Landroid/os/Handler;

.field private h:Lcom/qzone/feed/business/model/a;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Lcom/qzone/widget/AsyncImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/Banner;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->J:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->L:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->M:I

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/component/banner/CoverBubbleBanner$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/CoverBubbleBanner$b;-><init>(Lcom/qzone/component/banner/CoverBubbleBanner;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->N:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/component/banner/CoverBubbleBanner$c;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/qzone/component/banner/CoverBubbleBanner$c;-><init>(Lcom/qzone/component/banner/CoverBubbleBanner;Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->P:Landroid/os/Handler;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->H:Landroid/content/Context;

    .line 31
    .line 32
    const v0, 0x7f010286

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->G:Landroid/view/animation/Animation;

    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/component/banner/CoverBubbleBanner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B(Lcom/qzone/component/banner/CoverBubbleBanner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic C(Lcom/qzone/component/banner/CoverBubbleBanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/qzone/component/banner/CoverBubbleBanner;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->M:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/component/banner/CoverBubbleBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/CoverBubbleBanner;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/component/banner/CoverBubbleBanner;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic G(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/component/banner/CoverBubbleBanner;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private H(Lcom/qzone/feed/business/model/a;Lcom/qzone/feed/business/model/a;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object v1, p2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "res_zip_url"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/CharSequence;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v1, 0x0

    .line 102
    :goto_0
    return v1
.end method

.method private static I(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "#!"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string/jumbo v2, "&sid="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "{refer}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "bubble"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->P:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->M:I

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/component/banner/CoverBubbleBanner;->g()V

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    div-int/lit8 v0, v0, 0x3c

    .line 16
    .line 17
    const-string/jumbo v2, "0"

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    if-le v0, v3, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget v4, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->M:I

    .line 45
    .line 46
    rem-int/lit8 v4, v4, 0x3c

    .line 47
    .line 48
    if-le v4, v3, :cond_2

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    iget-object v3, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->E:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->F:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->P:Landroid/os/Handler;

    .line 81
    .line 82
    const-wide/16 v2, 0x3e8

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 85
    .line 86
    .line 87
    :goto_2
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/component/banner/CoverBubbleBanner;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->G:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/qzone/component/banner/CoverBubbleBanner;)Lcom/qzone/widget/AsyncImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->m:Lcom/qzone/widget/AsyncImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/qzone/component/banner/CoverBubbleBanner;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/qzone/component/banner/CoverBubbleBanner;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->H:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/qzone/component/banner/CoverBubbleBanner;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    return v0
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->i(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->h:Lcom/qzone/feed/business/model/a;

    .line 7
    .line 8
    return-void
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a57f5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->m:Lcom/qzone/widget/AsyncImageView;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    const v0, 0x7f0a57f8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const v0, 0x7f0a57f9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/qzone/widget/AsyncImageView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->D:Lcom/qzone/widget/AsyncImageView;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const v0, 0x7f0a57f6

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->E:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const v0, 0x7f0a57f7

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->F:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->m:Lcom/qzone/widget/AsyncImageView;

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-boolean p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->J:Z

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 92
    .line 93
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->J:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->h:Lcom/qzone/feed/business/model/a;

    .line 17
    .line 18
    invoke-direct {p0, v1, p1}, Lcom/qzone/component/banner/CoverBubbleBanner;->H(Lcom/qzone/feed/business/model/a;Lcom/qzone/feed/business/model/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    xor-int/2addr v1, v2

    .line 24
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->h:Lcom/qzone/feed/business/model/a;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 27
    .line 28
    iget-object v4, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strPicUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->I:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    iput v0, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 45
    .line 46
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 47
    .line 48
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 53
    .line 54
    const/high16 v6, 0x42700000    # 60.0f

    .line 55
    .line 56
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 61
    .line 62
    const/high16 v6, -0x3e800000    # -16.0f

    .line 63
    .line 64
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 69
    .line 70
    const v6, 0x7f0a57f4

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    invoke-virtual {v3, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->dynBannerJsonData:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "show_times"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->M:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception p1

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "CoverBubbleBanner setting time error "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v1, "CoverBubbleBanner"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    iget p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->M:I

    .line 135
    .line 136
    if-lez p1, :cond_2

    .line 137
    .line 138
    move p1, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move p1, v0

    .line 141
    :goto_1
    iput-boolean p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->L:Z

    .line 142
    .line 143
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->h:Lcom/qzone/feed/business/model/a;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    const-string/jumbo v1, "res_zip_url"

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->h:Lcom/qzone/feed/business/model/a;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->extendinfo:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->K:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    const-class v3, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 181
    .line 182
    if-nez v1, :cond_3

    .line 183
    .line 184
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 189
    .line 190
    invoke-interface {v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->getZipAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->K:Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    iget-object v4, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->m:Lcom/qzone/widget/AsyncImageView;

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->K:Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    const/4 v6, -0x1

    .line 210
    invoke-interface {v1, v4, p1, v6}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setAnimationRes(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 218
    .line 219
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->K:Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    invoke-interface {p1, v1, v2}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setShowLastFrameWhenStop(Landroid/graphics/drawable/Drawable;Z)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 229
    .line 230
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->K:Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    const/high16 v4, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-interface {p1, v1, v4}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->setScale(Landroid/graphics/drawable/Drawable;F)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->m:Lcom/qzone/widget/AsyncImageView;

    .line 238
    .line 239
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->K:Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 245
    .line 246
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;

    .line 254
    .line 255
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->K:Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    invoke-interface {p1, v1}, Lcom/tencent/qzonehub/api/zipanimate/IZipAnimationDrawable;->start(Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 261
    .line 262
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->I:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_4
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->m:Lcom/qzone/widget/AsyncImageView;

    .line 288
    .line 289
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->N:Lcom/qzone/widget/AsyncImageable$AsyncImageListener;

    .line 290
    .line 291
    invoke-virtual {p1, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->m:Lcom/qzone/widget/AsyncImageView;

    .line 295
    .line 296
    invoke-virtual {p1, v4}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move v7, v2

    .line 300
    :goto_2
    iget p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->M:I

    .line 301
    .line 302
    if-lez p1, :cond_6

    .line 303
    .line 304
    if-ne v7, v2, :cond_5

    .line 305
    .line 306
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->m:Lcom/qzone/widget/AsyncImageView;

    .line 307
    .line 308
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->m:Lcom/qzone/widget/AsyncImageView;

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-virtual {p1, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 317
    .line 318
    .line 319
    :cond_5
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->C:Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->D:Lcom/qzone/widget/AsyncImageView;

    .line 325
    .line 326
    const v0, 0x7f0841a6

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendImageView;->setImageResource(I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0}, Lcom/qzone/component/banner/CoverBubbleBanner;->K()V

    .line 333
    .line 334
    .line 335
    :cond_6
    iget-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner;->i:Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    new-instance v0, Lcom/qzone/component/banner/CoverBubbleBanner$a;

    .line 338
    .line 339
    invoke-direct {v0, p0, v5}, Lcom/qzone/component/banner/CoverBubbleBanner$a;-><init>(Lcom/qzone/component/banner/CoverBubbleBanner;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    :cond_7
    :goto_3
    return-void
.end method
