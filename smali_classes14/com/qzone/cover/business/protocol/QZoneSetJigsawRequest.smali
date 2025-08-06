.class public Lcom/qzone/cover/business/protocol/QZoneSetJigsawRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "setJigsaw"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>()V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 1

    const-string/jumbo v0, "setJigsaw"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_photo_wall_combinepic_req;

    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_photo_wall_combinepic_req;-><init>()V

    .line 3
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_photo_wall_combinepic_req;->uin:J

    .line 4
    iput p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_set_photo_wall_combinepic_req;->photoWallCombinePic:I

    .line 5
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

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

.method public isWriteOperation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setJigsaw"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
