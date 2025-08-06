.class public Lcom/qzone/publish/service/QzoneGetNewCardSkinListRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final APPID:I = 0x8c

.field private static final CMD:Ljava/lang/String; = "Material.GetCate"

.field private static final UNIKEY:Ljava/lang/String; = "GetCate"


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const-string/jumbo v0, "Material.GetCate"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, LNS_MOBILE_MATERIAL/material_cate_get_req;

    .line 8
    .line 9
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/material_cate_get_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-wide p1, v0, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 13
    .line 14
    const/16 p1, 0x8c

    .line 15
    .line 16
    iput p1, v0, LNS_MOBILE_MATERIAL/material_cate_get_req;->iAppid:I

    .line 17
    .line 18
    const-string/jumbo p1, "ShuoShuoListKeyFeedSkin"

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strCateId:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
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
    const-string/jumbo v0, "GetCate"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
