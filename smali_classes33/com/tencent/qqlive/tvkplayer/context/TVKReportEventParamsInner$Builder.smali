.class public Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mParams:Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->mParams:Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addReportMapParam(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->mParams:Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;->access$300(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)Ljava/util/HashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->mParams:Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;->access$402(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->mParams:Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;->access$500(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)Ljava/util/HashMap;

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

.method public build()Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->mParams:Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 2
    .line 3
    return-object v0
.end method

.method public flowId(Ljava/lang/String;)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->mParams:Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;->access$102(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setTimeSince1970Ms(J)Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;->mParams:Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;->access$202(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;J)J

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
