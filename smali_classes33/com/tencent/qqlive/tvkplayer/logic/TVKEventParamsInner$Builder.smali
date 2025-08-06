.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private paramsInner:Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->paramsInner:Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public addExtraParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->paramsInner:Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;->access$200(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->paramsInner:Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;->access$302(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->paramsInner:Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;->access$400(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public build()Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->paramsInner:Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 2
    .line 3
    return-object v0
.end method

.method public currentPosMs(J)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->paramsInner:Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;->access$102(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;J)J

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner$Builder;->paramsInner:Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;->access$002(Lcom/tencent/qqlive/tvkplayer/logic/TVKEventParamsInner;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
