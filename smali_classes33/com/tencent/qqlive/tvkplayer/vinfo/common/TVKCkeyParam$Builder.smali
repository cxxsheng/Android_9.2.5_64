.class public Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAppVer:Ljava/lang/String;

.field private final mAssetIdForCKey:Ljava/lang/String;

.field private mExtraJson:Lorg/json/JSONObject;

.field private mExtraParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPlatform:Ljava/lang/String;

.field private final mRequestType:I

.field private mSdtfrom:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mRequestType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mAssetIdForCKey:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mRequestType:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mAssetIdForCKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mAppVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mExtraJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mExtraParamsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public appVer(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mAppVer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam;-><init>(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public extraJson(Lorg/json/JSONObject;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mExtraJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public extraParamsMap(Ljava/util/Map;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mExtraParamsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public platform(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mPlatform:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sdtfrom(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCkeyParam$Builder;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
