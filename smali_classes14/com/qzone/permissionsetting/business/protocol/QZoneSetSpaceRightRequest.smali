.class public Lcom/qzone/permissionsetting/business/protocol/QZoneSetSpaceRightRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD_STRING:Ljava/lang/String; = "setspaceright"


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    const-string/jumbo v0, "setspaceright"

    .line 1
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;

    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;-><init>()V

    .line 3
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->uin:J

    .line 4
    iput p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->rightval:I

    .line 5
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(JILjava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    const-string/jumbo v0, "setspaceright"

    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;

    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;-><init>()V

    .line 8
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->uin:J

    .line 9
    iput p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->rightval:I

    .line 10
    iput-wide p5, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cur_seq:J

    if-eqz p4, :cond_1

    .line 11
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [B

    const/4 p2, 0x0

    .line 12
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 13
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-byte p3, p3

    .line 14
    aput-byte p3, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->allowGroupsId:[B

    .line 16
    :cond_1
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

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setspaceright"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
