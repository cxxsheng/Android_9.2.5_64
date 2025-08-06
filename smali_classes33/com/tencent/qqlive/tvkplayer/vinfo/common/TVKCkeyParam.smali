.class public Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;
    }
.end annotation


# instance fields
.field private final mAppVer:Ljava/lang/String;

.field private final mAssetIdForCKey:Ljava/lang/String;

.field private final mExtraJson:Lorg/json/JSONObject;

.field private final mExtraParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mPlatform:Ljava/lang/String;

.field private final mRequestType:I

.field private final mSdtfrom:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mRequestType:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mAssetIdForCKey:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mPlatform:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mSdtfrom:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mAppVer:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->access$500(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mExtraJson:Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->access$600(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mExtraParamsMap:Ljava/util/Map;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getAppVer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mAppVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAssetIdForCKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mAssetIdForCKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraJson()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mExtraJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtraParamsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mExtraParamsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mRequestType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSdtfrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
