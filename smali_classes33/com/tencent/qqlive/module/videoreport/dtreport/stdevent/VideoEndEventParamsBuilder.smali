.class public Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;
.super Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder<",
        "Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private mPlayEndTime:J

.field private mPlayLvtm:J

.field private mPlayPer:D

.field private mVideoErrorCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JJD)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-wide p5, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;->mPlayEndTime:J

    .line 5
    .line 6
    iput-wide p7, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;->mPlayLvtm:J

    .line 7
    .line 8
    iput-wide p9, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;->mPlayPer:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method onBuild(Ljava/util/Map;)V
    .locals 4
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "video_error_code"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;->mVideoErrorCode:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;->mPlayEndTime:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "play_end_time"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;->mPlayLvtm:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "play_lvtm"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;->mPlayPer:D

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const-string/jumbo v2, "%.2f"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "play_per"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public bridge synthetic setCustomParams(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->setCustomParams(Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setPlayLoopType(Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayLoopType;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->setPlayLoopType(Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayLoopType;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setPlayType(Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayType;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->setPlayType(Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayType;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setVertical(Z)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->setVertical(Z)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setVideoErrorCode(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/VideoEndEventParamsBuilder;->mVideoErrorCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setVideoHeight(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->setVideoHeight(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic setVideoWidth(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->setVideoWidth(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
