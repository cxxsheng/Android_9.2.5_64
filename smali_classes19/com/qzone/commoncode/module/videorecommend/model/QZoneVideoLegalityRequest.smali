.class public Lcom/qzone/commoncode/module/videorecommend/model/QZoneVideoLegalityRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "asy_photo.checkVideoIllegal"

.field private static final UNI_KEY:Ljava/lang/String; = "checkVideoIllegal"


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_VIDEO/UrlInput;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "asy_photo.checkVideoIllegal"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_VIDEO/check_video_illegal_req;

    .line 8
    .line 9
    invoke-direct {v0, p1}, LNS_MOBILE_VIDEO/check_video_illegal_req;-><init>(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 13
    .line 14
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
    const-string/jumbo v0, "checkVideoIllegal"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
