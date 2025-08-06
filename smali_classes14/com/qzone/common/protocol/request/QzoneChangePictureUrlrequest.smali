.class public Lcom/qzone/common/protocol/request/QzoneChangePictureUrlrequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "changePicURL"

.field private static final FIELD_CMD:Ljava/lang/String; = "asy_photo.changePicURL"


# instance fields
.field mNewUrls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LNS_MOBILE_FEEDS/s_picurl;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "asy_photo.changePicURL"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;->setCmdString(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LNS_MOBILE_PHOTO/ChangePicURLReq;

    .line 11
    .line 12
    invoke-direct {v0}, LNS_MOBILE_PHOTO/ChangePicURLReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LNS_MOBILE_PHOTO/ChangePicURLReq;->urls:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput p2, v0, LNS_MOBILE_PHOTO/ChangePicURLReq;->req_from:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "changePicURL"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
