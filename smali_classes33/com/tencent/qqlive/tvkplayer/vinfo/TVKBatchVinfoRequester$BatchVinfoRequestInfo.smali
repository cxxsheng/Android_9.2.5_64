.class Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BatchVinfoRequestInfo"
.end annotation


# instance fields
.field private final mBatchVideoInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mRetryCount:I

.field private final mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->mRetryCount:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->mBatchVideoInfo:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getBatchVideoInfo()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->mBatchVideoInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->mRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->mUserInfo:Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public increaseRetryCountAndGet()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->mRetryCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKBatchVinfoRequester$BatchVinfoRequestInfo;->mRetryCount:I

    .line 6
    .line 7
    return v0
.end method
