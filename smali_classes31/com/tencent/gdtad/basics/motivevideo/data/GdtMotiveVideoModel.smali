.class public Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtMotiveVideoModel"


# instance fields
.field private mAdInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mGdtMotiveVideoPageData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

.field private mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 2
    .param p1    # Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[GdtMotiveVideoModel]\n"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "GdtMotiveVideoModel"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtMotiveVideoPageData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->initAdInfo(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->initVideoData(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private initAdInfo(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 4
    .param p1    # Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "GdtMotiveVideoModel"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "[adJson==null error]"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    const-class v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 20
    .line 21
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 22
    .line 23
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lorg/json/JSONObject;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->adsContent:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mAdInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const-string/jumbo v0, "GdtMotiveVideoModel error]"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private initVideoData(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V
    .locals 2
    .param p1    # Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mAdInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/aditem/GdtAd;-><init>(Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setPlayScene(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setUrl(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public canShowCustomDialog()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->canShowCustomDialog()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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

.method public getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mAdInfo:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtAd:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtMotiveVideoPageData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGdtVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->mGdtVideoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    return-object v0
.end method
