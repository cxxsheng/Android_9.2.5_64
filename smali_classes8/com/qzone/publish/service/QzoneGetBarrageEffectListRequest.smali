.class public Lcom/qzone/publish/service/QzoneGetBarrageEffectListRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final APPID:I = 0x80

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
    const/16 p1, 0x80

    .line 15
    .line 16
    iput p1, v0, LNS_MOBILE_MATERIAL/material_cate_get_req;->iAppid:I

    .line 17
    .line 18
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "ShuoShuoListKeyNew"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string/jumbo p1, "ShuoShuoListKey"

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object p1, v0, LNS_MOBILE_MATERIAL/material_cate_get_req;->strCateId:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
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
