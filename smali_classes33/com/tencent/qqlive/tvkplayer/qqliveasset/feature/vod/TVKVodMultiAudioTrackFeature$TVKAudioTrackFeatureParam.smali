.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature$TVKAudioTrackFeatureParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKAudioTrackFeatureParam"
.end annotation


# instance fields
.field private final mAudioTrack:Ljava/lang/String;

.field private final mCurPositionSec:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature$TVKAudioTrackFeatureParam;->mAudioTrack:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature$TVKAudioTrackFeatureParam;->mCurPositionSec:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAudioTrack()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature$TVKAudioTrackFeatureParam;->mAudioTrack:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurPositionSec()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodMultiAudioTrackFeature$TVKAudioTrackFeatureParam;->mCurPositionSec:J

    .line 2
    .line 3
    return-wide v0
.end method
