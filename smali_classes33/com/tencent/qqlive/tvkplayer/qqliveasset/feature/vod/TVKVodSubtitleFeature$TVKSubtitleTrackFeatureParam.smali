.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature$TVKSubtitleTrackFeatureParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKSubtitleTrackFeatureParam"
.end annotation


# instance fields
.field private final mSubtitleLangId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature$TVKSubtitleTrackFeatureParam;->mSubtitleLangId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getSubtitleLangId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodSubtitleFeature$TVKSubtitleTrackFeatureParam;->mSubtitleLangId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
