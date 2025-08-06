.class public Lcom/qzone/common/protocol/request/QZoneGetAssociateTagRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "tag.GetSugWords"

.field private static final CMD_SUFFIX_STRING:Ljava/lang/String; = "GetSugWords"


# instance fields
.field public mIsLoadMore:Z

.field public mQueryText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tag.GetSugWords"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/qzone/common/protocol/request/QZoneGetAssociateTagRequest;->mIsLoadMore:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneGetAssociateTagRequest;->mQueryText:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p2, LNS_MOBILE_TAGS/GetSugTagsReq;

    .line 12
    .line 13
    invoke-direct {p2}, LNS_MOBILE_TAGS/GetSugTagsReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p2, LNS_MOBILE_TAGS/GetSugTagsReq;->inputTag:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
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
    const-string/jumbo v0, "GetSugWords"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
