.class public final LNS_MOBILE_MATERIAL/material_get_my_item_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;


# instance fields
.field public iCode:I

.field public stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

.field public strErrMsg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/MaterialUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->cache_stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->iCode:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->strErrMsg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_MATERIAL/MaterialUserInfo;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->iCode:I

    .line 7
    iput-object p2, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 8
    iput-object p3, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->strErrMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->iCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->iCode:I

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->cache_stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->strErrMsg:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->iCode:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->stUserItemInfo:LNS_MOBILE_MATERIAL/MaterialUserInfo;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_get_my_item_rsp;->strErrMsg:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
