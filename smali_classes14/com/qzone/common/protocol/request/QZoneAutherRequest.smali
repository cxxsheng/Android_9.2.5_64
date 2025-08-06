.class public Lcom/qzone/common/protocol/request/QZoneAutherRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_STRING_AUTHER:Ljava/lang/String; = "concern"

.field public static final ENUM_AUTHER_CARE:I = 0x1

.field public static final ENUM_AUTHER_NOTCARE:I = 0x0

.field public static final ENUM_SPECIAL_CARE:I = 0x3

.field public static final ENUM_SPECIAL_NOTCARE:I = 0x2


# direct methods
.method public constructor <init>(JIILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "concern"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;->objuin:J

    .line 13
    .line 14
    iput p3, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;->isconcern:I

    .line 15
    .line 16
    iput p4, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;->source:I

    .line 17
    .line 18
    iput-object p5, v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_concern_req;->map_ext:Ljava/util/Map;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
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
    const-string/jumbo v0, "concern"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
