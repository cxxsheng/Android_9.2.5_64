.class public Lcom/qq/e/comm/plugin/tangramsplash/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/SOIV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(I)Lcom/qq/e/comm/pi/SOI$AdProductType;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 1
    sget-object p1, Lcom/qq/e/comm/pi/SOI$AdProductType;->UNKNOWN:Lcom/qq/e/comm/pi/SOI$AdProductType;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/qq/e/comm/pi/SOI$AdProductType;->MINI_PROGRAM:Lcom/qq/e/comm/pi/SOI$AdProductType;

    goto :goto_0

    .line 3
    :cond_1
    sget-object p1, Lcom/qq/e/comm/pi/SOI$AdProductType;->LINK_WEB:Lcom/qq/e/comm/pi/SOI$AdProductType;

    goto :goto_0

    .line 4
    :cond_2
    sget-object p1, Lcom/qq/e/comm/pi/SOI$AdProductType;->APP:Lcom/qq/e/comm/pi/SOI$AdProductType;

    :goto_0
    return-object p1
.end method

.method private a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b()Lcom/qq/e/comm/plugin/base/ad/model/r;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private b(I)Lcom/qq/e/comm/pi/SOI$AdSubType;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/qq/e/comm/pi/SOI$AdSubType;->UNKNOWN:Lcom/qq/e/comm/pi/SOI$AdSubType;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    sget-object p1, Lcom/qq/e/comm/pi/SOI$AdSubType;->VIDEO:Lcom/qq/e/comm/pi/SOI$AdSubType;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    sget-object p1, Lcom/qq/e/comm/pi/SOI$AdSubType;->IMG:Lcom/qq/e/comm/pi/SOI$AdSubType;

    .line 13
    .line 14
    return-object p1
.end method


# virtual methods
.method public clickFollowUAd(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public clickFollowUAd(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public clickJoinAd(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public clickJoinAd(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 2
    instance-of v0, p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    :cond_0
    return-void
.end method

.method public exposureFollowUAd()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->O(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public exposureFollowUAd(Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->O(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public exposureJoinAd(Landroid/view/View;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/view/View;JLcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public exposureJoinAd(Landroid/view/View;JLjava/lang/Object;)V
    .locals 1

    .line 2
    instance-of v0, p4, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p4, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/view/View;JLcom/qq/e/comm/plugin/base/ad/model/r;)V

    :cond_0
    return-void
.end method

.method public getAdIconText()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->Q(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAdIconText(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->Q(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAdJson()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->p(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAdJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->p(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBarVideoFile()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->M(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBarVideoFile(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->M(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBarVideoUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->N(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBarVideoUrl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->N(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getButtonTxt()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->s(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getButtonTxt(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->s(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->y(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->y(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCorporateImg()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->o(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCorporateImg(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->o(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCorporateName()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->n(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCorporateName(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->n(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDesc()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->u(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDesc(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->u(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getExposureDelay()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->v(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result v0

    return v0
.end method

.method public getExposureDelay(Ljava/lang/Object;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->v(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result p1

    return p1
.end method

.method public getFollowUAdShowTime()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->P(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result v0

    return v0
.end method

.method public getFollowUAdShowTime(Ljava/lang/Object;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->P(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result p1

    return p1
.end method

.method public getIconFile()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->K(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIconFile(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->K(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->L(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIconUrl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->L(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getInteractiveAdType()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->H(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result v0

    return v0
.end method

.method public getInteractiveAdType(Ljava/lang/Object;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->H(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result p1

    return p1
.end method

.method public getJoinAdImage(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/graphics/BitmapFactory$Options;Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getJoinAdImage(Landroid/graphics/BitmapFactory$Options;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(Landroid/graphics/BitmapFactory$Options;Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getJoinAdType(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->aa(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public getOneShotWindowAnimationInfo()Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->U(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getOneShotWindowAnimationInfo(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->U(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getOneShotWindowImageList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->T(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOneShotWindowImageList(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->T(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getOneshotCoverImage(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Landroid/graphics/BitmapFactory$Options;Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getOneshotCoverImage(Landroid/graphics/BitmapFactory$Options;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Landroid/graphics/BitmapFactory$Options;Lcom/qq/e/comm/plugin/base/ad/model/r;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getOneshotCoverImagePath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->g(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOneshotCoverImagePath(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->g(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getOneshotCoverImageUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->f(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOneshotCoverImageUrl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->f(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getOneshotSubOrderImagePath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->i(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOneshotSubOrderImagePath(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->i(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getOneshotSubOrderImageUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->h(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOneshotSubOrderImageUrl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->h(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getOneshotSubOrderVideoPath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->k(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOneshotSubOrderVideoPath(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->k(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getOneshotSubOrderVideoUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->j(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOneshotSubOrderVideoUrl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->j(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPassThroughData()Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->R(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getPassThroughData(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->R(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public getSplashProductType()Lcom/qq/e/comm/pi/SOI$AdProductType;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->m(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/b;->a(I)Lcom/qq/e/comm/pi/SOI$AdProductType;

    move-result-object v0

    return-object v0
.end method

.method public getSplashProductType(Ljava/lang/Object;)Lcom/qq/e/comm/pi/SOI$AdProductType;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->m(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/b;->a(I)Lcom/qq/e/comm/pi/SOI$AdProductType;

    move-result-object p1

    return-object p1
.end method

.method public getSubOrderAdJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->q(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getSubOrderIconFile()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->V(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubOrderIconFile(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->V(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSubOrderIconUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->W(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubOrderIconUrl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->W(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSubOrderTransparentVideoFile()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->X(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubOrderTransparentVideoFile(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->X(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSubOrderTransparentVideoUrl()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->Y(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubOrderTransparentVideoUrl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->Y(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSubType()Lcom/qq/e/comm/pi/SOI$AdSubType;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->x(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/b;->b(I)Lcom/qq/e/comm/pi/SOI$AdSubType;

    move-result-object v0

    return-object v0
.end method

.method public getSubType(Ljava/lang/Object;)Lcom/qq/e/comm/pi/SOI$AdSubType;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->x(Lcom/qq/e/comm/plugin/base/ad/model/r;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/b;->b(I)Lcom/qq/e/comm/pi/SOI$AdSubType;

    move-result-object p1

    return-object p1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->t(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitle(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->t(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->l(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVideoPath(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->l(Lcom/qq/e/comm/plugin/base/ad/model/r;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isAlphaVideoAd(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->E(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isContractAd()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->F(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isContractAd(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->F(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public isExtendAd()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->B(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isExtendAd(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->B(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public isFollowUAd()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->J(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isFollowUAd(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->J(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public isHideAdIcon()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->I(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isHideAdIcon(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->I(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public isInEffectPlayTime()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->z(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isInEffectPlayTime(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->z(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public isInteractive()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->G(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isInteractive(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->G(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public isJoinAd()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isJoinAd(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->b(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isOlympicGallery(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->Z(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/a;->Z(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public isRealPreViewOrder()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->S(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isRealPreViewOrder(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->S(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public isSplashMute()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->w(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isSplashMute(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->w(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public isSplashOrderMute(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->ab(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public isTopView()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isTopView(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->c(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public isVideoAd()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->D(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public isVideoAd(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->D(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public needDoFloatViewAnimation()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->C(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public needDoFloatViewAnimation(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->C(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public needHideLogo()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->A(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result v0

    return v0
.end method

.method public needHideLogo(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->A(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    move-result p1

    return p1
.end method

.method public reportCost(IIZLjava/util/Map;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p5, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p5}, Lcom/qq/e/comm/plugin/tangramsplash/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-static {p5, p3, p1, p2, p4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;ZIILjava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportJoinAdCost(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public reportJoinAdCost(ILjava/lang/Object;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p2, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a(ILcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public reportLinkEvent(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;->eventId:I

    .line 4
    .line 5
    iget-object v1, p1, Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;->posId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;->adJson:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public reportNegativeFeedback()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->r(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public reportNegativeFeedback(Ljava/lang/Object;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/a;->a()Lcom/qq/e/comm/plugin/tangramsplash/a;

    move-result-object v0

    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/a;->r(Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    return-void
.end method

.method public reportNoUseSplashReason(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p3, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/qq/e/comm/plugin/tangramsplash/b;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/base/ad/model/f;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const v1, 0x13fe5a

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p3, p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/base/ad/model/r;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
