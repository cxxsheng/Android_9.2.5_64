.class public Lcom/qzone/component/banner/MedalBanner;
.super Lcom/qzone/component/banner/BasePushBanner;
.source "P"


# instance fields
.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/component/banner/BasePushBanner;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/component/banner/BasePushBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method static bridge synthetic A(Lcom/qzone/component/banner/MedalBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/banner/MedalBanner;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    new-instance v0, Lwo/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/component/banner/MedalBanner;->H:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qzone/component/banner/MedalBanner;->G:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Lwo/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget v1, Lwo/b;->c:I

    .line 13
    .line 14
    iput v1, v0, Lwo/g;->e:I

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/common/activities/base/BaseActivity;->getTopActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1, v0}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    const/16 v0, 0xd5

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/component/banner/util/a;->a(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    const/16 v0, 0xd6

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/component/banner/util/a;->a(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v0, "QZLog"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "open duli qzone fail"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f08438e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->h:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/qzone/component/banner/MedalBanner$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/MedalBanner$a;-><init>(Lcom/qzone/component/banner/MedalBanner;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f0712aa

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->C:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->C:Landroid/widget/ImageView;

    .line 57
    .line 58
    const v0, 0x7f084232

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/component/banner/BasePushBanner;->C:Landroid/widget/ImageView;

    .line 65
    .line 66
    new-instance v0, Lcom/qzone/component/banner/MedalBanner$b;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/qzone/component/banner/MedalBanner$b;-><init>(Lcom/qzone/component/banner/MedalBanner;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->P()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-long v0, p1

    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/qzone/component/banner/BasePushBanner;->x(J)V

    .line 80
    .line 81
    .line 82
    const/16 p1, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 89
    .line 90
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0xd4

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/component/banner/util/a;->a(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qzone/component/banner/BasePushBanner;->v()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public u(Lcom/qzone/feed/business/model/a;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/qzone/feed/business/model/a;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->l:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/component/banner/MedalBanner;->H:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->m:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/qzone/component/banner/MedalBanner;->G:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method protected y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
