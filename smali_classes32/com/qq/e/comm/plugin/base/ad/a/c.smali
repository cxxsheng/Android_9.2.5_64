.class public Lcom/qq/e/comm/plugin/base/ad/a/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/b/a;
.implements Lcom/qq/e/tg/tangram/module/TangramAd;


# instance fields
.field a:Lcom/qq/e/comm/plugin/base/ad/model/p;

.field b:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

.field c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLorg/json/JSONObject;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 5
    .line 6
    move-object v0, v6

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/base/ad/model/p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 16
    .line 17
    iput-boolean p5, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->c:Z

    .line 18
    .line 19
    const-class p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getPkgName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p2, p0}, Lcom/qq/e/comm/plugin/router/PublicApi$DownloadManagerApi;->addStatusListener(Ljava/lang/String;Lcom/qq/e/comm/plugin/b/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/base/ad/model/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    return-object v0
.end method

.method public a(Lcom/qq/e/tg/tangram/ad/TangramAdListener;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->b:Lcom/qq/e/tg/tangram/ad/TangramAdListener;

    return-void
.end method

.method public bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/tg/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/model/p;->bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/List;)V

    return-void
.end method

.method public bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qq/e/tg/nativ/widget/NativeAdContainer;",
            "Landroid/widget/FrameLayout$LayoutParams;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/model/p;->bindAdToView(Landroid/content/Context;Lcom/qq/e/tg/nativ/widget/NativeAdContainer;Landroid/widget/FrameLayout$LayoutParams;Ljava/util/Map;)V

    return-void
.end method

.method public bindCarouselView(Lcom/qq/e/tg/cfg/CarouselParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->bindCarouselView(Lcom/qq/e/tg/cfg/CarouselParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bindMediaView(Lcom/qq/e/tg/nativ/MediaView;Lcom/qq/e/tg/cfg/VideoOption;Lcom/qq/e/tg/nativ/NativeADMediaListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/base/ad/model/p;->bindMediaView(Lcom/qq/e/tg/nativ/MediaView;Lcom/qq/e/tg/cfg/VideoOption;Lcom/qq/e/tg/nativ/NativeADMediaListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dealClickNegativeFeedBackActionWithActionIndex(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->dealClickNegativeFeedBackActionWithActionIndex(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equalsAdData(Lcom/qq/e/tg/nativ/NativeUnifiedADData;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->equalsAdData(Lcom/qq/e/tg/nativ/NativeUnifiedADData;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getAdPatternType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getAdPatternType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAdShowType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getAdShowType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getAppName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getAppPrice()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getAppPrice()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAppScore()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getAppScore()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAppStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getAppStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getButtonTxt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getButtonTxt()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCTAText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getCTAText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCarouselDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/nativ/CarouselData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getCarouselDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getCorporateImageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/tg/nativ/NativeUnifiedADData;->getCorporateImageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getDesc()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDownloadCount()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getDownloadCount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->getECPM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getECPMLevel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getElementStructContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getElementStructContent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getIconUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getImgList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImgUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getImgUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getJsonData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->av()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKaraokeJsonData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getLeftButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getLeftButtonText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNegativeFeedbackItemsInfo()Lorg/json/JSONArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getNegativeFeedbackItemsInfo()Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPassThroughData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getPassThroughData()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPendantUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getPendantUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPictureHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getPictureHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPictureWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getPictureWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getPkgName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVideoCurrentPosition()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getVideoCurrentPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getVideoDuration()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getVideoStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->getVideoStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isAppAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->isAppAd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSkippable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVideoMute()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->isVideoMute()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isWeChatCanvasAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/f;->isWeChatCanvasAd()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public negativeFeedback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->negativeFeedback()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoADExposured(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->onVideoADExposured(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->pauseVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preloadVideo(Lcom/qq/e/tg/nativ/VideoPreloadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->preloadVideo(Lcom/qq/e/tg/nativ/VideoPreloadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->resume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->resumeVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomViewParams(Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->setCustomViewParams(Lcom/qq/e/tg/nativ/NativeUnifiedCustomViewParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJumpPageVideoMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->setJumpPageVideoMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLandingPageResultReceiver(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/cfg/VideoResultReceiver;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeUnifiedADDataAdapter mAdData is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->setLandingPageResultReceiver(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setNativeAdEventListener(Lcom/qq/e/tg/nativ/NativeADEventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->setNativeAdEventListener(Lcom/qq/e/tg/nativ/NativeADEventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRenderPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->setRenderPosition(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoMute(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/base/ad/model/p;->setVideoMute(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->startVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopVideo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/a/c;->a:Lcom/qq/e/comm/plugin/base/ad/model/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/model/p;->stopVideo()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
