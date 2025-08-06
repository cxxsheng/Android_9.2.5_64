.class abstract Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;
.super Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mIsVertical:Ljava/lang/Boolean;

.field private mPlayLoopType:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayLoopType;

.field private mPlaySessionId:Ljava/lang/String;

.field private mPlayType:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayType;

.field private mVideoContentId:Ljava/lang/String;

.field private mVideoHeight:Ljava/lang/Integer;

.field private mVideoStaticDuration:J

.field private mVideoWidth:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mVideoContentId:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mVideoStaticDuration:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mPlaySessionId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final build()Ljava/util/Map;
    .locals 3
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->mEventParams:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "video_contentid"

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mVideoContentId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mVideoStaticDuration:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "video_static_duration"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "video_width"

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mVideoWidth:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "video_height"

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mVideoHeight:Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mIsVertical:Ljava/lang/Boolean;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const-string/jumbo v1, "1"

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v1, "0"

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string/jumbo v2, "is_vertical"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "play_sessionid"

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mPlaySessionId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "play_type"

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mPlayType:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayType;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "play_loop_type"

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mPlayLoopType:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayLoopType;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->putSingleParam(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->onBuild(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method final checkValidity()Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder$CheckResult;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PlaySessionId"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "VideoContentId"

    .line 10
    .line 11
    .line 12
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v3, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mPlaySessionId:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    aput-object v4, v3, v5

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mVideoContentId:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v4, v3, v6

    .line 28
    .line 29
    :goto_0
    if-ge v5, v2, :cond_0

    .line 30
    .line 31
    aget-object v4, v1, v5

    .line 32
    .line 33
    aget-object v7, v3, v5

    .line 34
    .line 35
    invoke-virtual {p0, v0, v4, v7}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->checkSingleParam(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    and-int/2addr v6, v4

    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder$CheckResult;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v6, v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder$CheckResult;-><init>(ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method abstract onBuild(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public setPlayLoopType(Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayLoopType;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayLoopType;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mPlayLoopType:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayLoopType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->self()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setPlayType(Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayType;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayType;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mPlayType:Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/PlayParamConst$PlayType;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->self()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setVertical(Z)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mIsVertical:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->self()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public setVideoHeight(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mVideoHeight:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->self()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public setVideoWidth(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseVideoEventParamsBuilder;->mVideoWidth:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/stdevent/BaseEventParamsBuilder;->self()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
