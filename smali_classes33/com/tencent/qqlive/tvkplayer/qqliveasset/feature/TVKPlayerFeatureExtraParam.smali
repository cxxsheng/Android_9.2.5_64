.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;
    }
.end annotation


# instance fields
.field private final mAssetExpireRequestMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsFirstRequestForThisPlay:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;->mIsFirstRequestForThisPlay:Z

    .line 4
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;->access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;->mAssetExpireRequestMap:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam$Builder;)V

    return-void
.end method


# virtual methods
.method public getAssetExpireRequestMap()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;->mAssetExpireRequestMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFirstRequestForThisPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureExtraParam;->mIsFirstRequestForThisPlay:Z

    .line 2
    .line 3
    return v0
.end method
