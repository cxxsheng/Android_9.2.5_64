.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;
.super Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->eventTime:J

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->flowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->currentPosMs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->extraParam:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->extraParam:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKPlayerEventListener$EventParams;->extraParam:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method
