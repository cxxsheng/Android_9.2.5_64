.class public Lcom/qzone/component/banner/WhatsNewBanner;
.super Lcom/qzone/component/banner/BasePushBanner;
.source "P"


# instance fields
.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Lcom/qzone/component/banner/BusinessADBannerData;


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

.method static bridge synthetic A(Lcom/qzone/component/banner/WhatsNewBanner;)Lcom/qzone/component/banner/BusinessADBannerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/WhatsNewBanner;->I:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/qzone/component/banner/WhatsNewBanner;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/WhatsNewBanner;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/qzone/component/banner/WhatsNewBanner;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/WhatsNewBanner;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/ViewStub;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/qzone/component/banner/WhatsNewBanner$a;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/qzone/component/banner/WhatsNewBanner$a;-><init>(Lcom/qzone/component/banner/WhatsNewBanner;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->P()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/qzone/component/banner/BasePushBanner;->x(J)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 24
    .line 25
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
    invoke-virtual {p0}, Lcom/qzone/component/banner/BasePushBanner;->v()V

    .line 18
    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 21
    .line 22
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/component/banner/WhatsNewBanner;->I:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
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
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/qzone/component/banner/BusinessADBannerData;->strJmpUrl:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/component/banner/WhatsNewBanner;->G:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/qzone/component/banner/BusinessADBannerData;->schemeUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/component/banner/WhatsNewBanner;->H:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/component/banner/WhatsNewBanner;->I:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/component/banner/BusinessADBannerData;->description:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/component/banner/BasePushBanner;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/qzone/component/banner/BusinessADBannerData;->description:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/qzone/component/banner/Banner;->f:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/qzone/component/banner/Banner;->c()Z

    .line 43
    .line 44
    .line 45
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
