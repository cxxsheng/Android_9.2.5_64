.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature$TVKVodDolbyVisionFeatureParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKVodDolbyVisionFeatureParam"
.end annotation


# instance fields
.field private mCurPositionSec:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature$TVKVodDolbyVisionFeatureParam;->mCurPositionSec:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCurPositionSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyVisionFeature$TVKVodDolbyVisionFeatureParam;->mCurPositionSec:J

    .line 2
    .line 3
    return-wide v0
.end method
