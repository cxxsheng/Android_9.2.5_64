.class public Lcom/qzone/album/protocol/QzoneGetMaterialCateRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "Material.GetCate"

.field private static final UNIKEY:Ljava/lang/String; = "GetCate"


# direct methods
.method public constructor <init>(LNS_MOBILE_MATERIAL/material_cate_get_req;)V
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
    const/16 v0, 0x64

    .line 8
    .line 9
    iput v0, p1, LNS_MOBILE_MATERIAL/material_cate_get_req;->iAppid:I

    .line 10
    .line 11
    const-string/jumbo v0, "CustomAlbumRcmd"

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, LNS_MOBILE_MATERIAL/material_cate_get_req;->strCateId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 17
    .line 18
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
