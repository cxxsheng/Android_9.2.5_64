.class public Lcom/qzone/common/protocol/request/QzoneclearFeedCountRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "clearFeedCount"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "clearFeedCount"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LNS_UNDEAL_COUNT/clear_count_req;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_UNDEAL_COUNT/clear_count_req;-><init>()V

    .line 11
    .line 12
    .line 13
    iput v1, v0, LNS_UNDEAL_COUNT/clear_count_req;->clearType:I

    .line 14
    .line 15
    iput-object p1, v0, LNS_UNDEAL_COUNT/clear_count_req;->LastUndealCountTime:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "clearFeedCount"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
