.class public Lcom/qzone/album/protocol/QzoneGetFontListRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field private static final CMD:Ljava/lang/String; = "Material.GetCate"

.field private static final UNIKEY:Ljava/lang/String; = "GetCate"


# instance fields
.field private mType:I


# direct methods
.method public constructor <init>(JI)V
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
    iput p3, p0, Lcom/qzone/album/protocol/QzoneGetFontListRequest;->mType:I

    .line 8
    .line 9
    new-instance p3, LNS_MOBILE_MATERIAL/material_cate_get_req;

    .line 10
    .line 11
    invoke-direct {p3}, LNS_MOBILE_MATERIAL/material_cate_get_req;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide p1, p3, LNS_MOBILE_MATERIAL/material_cate_get_req;->lUin:J

    .line 15
    .line 16
    const/16 p1, 0x66

    .line 17
    .line 18
    iput p1, p3, LNS_MOBILE_MATERIAL/material_cate_get_req;->iAppid:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/album/protocol/QzoneGetFontListRequest;->getCateId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p3, LNS_MOBILE_MATERIAL/material_cate_get_req;->strCateId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected getCateId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "CustomFontShuoShuoAndroidV2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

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

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/protocol/QzoneGetFontListRequest;->mType:I

    .line 2
    .line 3
    return v0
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
