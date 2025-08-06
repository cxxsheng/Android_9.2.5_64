.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature$TVKLivePlayBackFeatureParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKLivePlayBackFeatureParam"
.end annotation


# instance fields
.field private final mLivePlayBackTimeSec:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 p1, -0x1

    .line 11
    .line 12
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature$TVKLivePlayBackFeatureParam;->mLivePlayBackTimeSec:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getLivePlayBackTimeSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature$TVKLivePlayBackFeatureParam;->mLivePlayBackTimeSec:J

    .line 2
    .line 3
    return-wide v0
.end method
