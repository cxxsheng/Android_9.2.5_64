.class final Lcom/tencent/gdtad/views/videoimax/GdtImaxData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private ad:Lcom/tencent/gdtad/aditem/GdtAd;

.field private danmakuContents:[Ljava/lang/String;

.field private isDanmakuAdv:Ljava/lang/Boolean;

.field private videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

.field private videoSplicePageStyle:I

.field private webUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->videoSplicePageStyle:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAd()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDanmakuContents()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->danmakuContents:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoData()Lcom/tencent/gdtad/views/video/GdtVideoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoSplicePageStyle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->videoSplicePageStyle:I

    .line 2
    .line 3
    return v0
.end method

.method public getWebUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->webUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDanmakuAdv()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "bullet_screen"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->isDanmakuAdv:Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->isDanmakuAdv:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 32
    .line 33
    iget-object v2, v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->ext_json:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-array v1, v1, [Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->danmakuContents:[Ljava/lang/String;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->danmakuContents:[Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    aput-object v3, v2, v1

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->isDanmakuAdv:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    :catch_0
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->isDanmakuAdv:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    return v0
.end method

.method public setAd(Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoData(Lcom/tencent/gdtad/views/video/GdtVideoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->videoData:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    return-void
.end method

.method public setWebUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/videoimax/GdtImaxData;->webUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
