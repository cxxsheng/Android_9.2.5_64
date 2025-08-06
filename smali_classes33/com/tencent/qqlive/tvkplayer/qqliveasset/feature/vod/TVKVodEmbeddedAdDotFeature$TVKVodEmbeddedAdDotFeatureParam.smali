.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature$TVKVodEmbeddedAdDotFeatureParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKVodEmbeddedAdDotFeatureParam"
.end annotation


# instance fields
.field private final mIsFirstRequestForThisPlay:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature$TVKVodEmbeddedAdDotFeatureParam;->mIsFirstRequestForThisPlay:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public isFirstRequestForThisPlay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodEmbeddedAdDotFeature$TVKVodEmbeddedAdDotFeatureParam;->mIsFirstRequestForThisPlay:Z

    .line 2
    .line 3
    return v0
.end method
