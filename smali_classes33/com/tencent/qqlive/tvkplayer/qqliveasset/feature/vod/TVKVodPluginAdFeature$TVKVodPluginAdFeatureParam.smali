.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKVodPluginAdFeatureParam"
.end annotation


# instance fields
.field private final mIsDlna:Z

.field private final mIsFirstRequestForThisPlay:Z

.field private final mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;->mIsFirstRequestForThisPlay:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;->mIsDlna:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getVodVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;->mVodVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDlna()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;->mIsDlna:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFirstRequestForThisPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPluginAdFeature$TVKVodPluginAdFeatureParam;->mIsFirstRequestForThisPlay:Z

    .line 2
    .line 3
    return v0
.end method
