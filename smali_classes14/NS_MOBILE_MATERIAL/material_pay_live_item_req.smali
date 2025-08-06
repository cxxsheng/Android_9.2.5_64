.class public final LNS_MOBILE_MATERIAL/material_pay_live_item_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stLiveInfo:LNS_MOBILE_MATERIAL/LiveInfo;


# instance fields
.field public iAppid:I

.field public lUin:J

.field public stLiveInfo:LNS_MOBILE_MATERIAL/LiveInfo;

.field public strItemId:Ljava/lang/String;

.field public strQua:Ljava/lang/String;

.field public strSerialNo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MATERIAL/LiveInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MATERIAL/LiveInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->cache_stLiveInfo:LNS_MOBILE_MATERIAL/LiveInfo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->lUin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->iAppid:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strItemId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strSerialNo:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strQua:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->stLiveInfo:LNS_MOBILE_MATERIAL/LiveInfo;

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_MOBILE_MATERIAL/LiveInfo;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->lUin:J

    .line 10
    iput p3, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->iAppid:I

    .line 11
    iput-object p4, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strItemId:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strSerialNo:Ljava/lang/String;

    .line 13
    iput-object p6, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strQua:Ljava/lang/String;

    .line 14
    iput-object p7, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->stLiveInfo:LNS_MOBILE_MATERIAL/LiveInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->lUin:J

    .line 10
    .line 11
    iget v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->iAppid:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->iAppid:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strItemId:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strSerialNo:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strQua:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->cache_stLiveInfo:LNS_MOBILE_MATERIAL/LiveInfo;

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, LNS_MOBILE_MATERIAL/LiveInfo;

    .line 48
    .line 49
    iput-object p1, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->stLiveInfo:LNS_MOBILE_MATERIAL/LiveInfo;

    .line 50
    .line 51
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->iAppid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strItemId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strSerialNo:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->strQua:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MATERIAL/material_pay_live_item_req;->stLiveInfo:LNS_MOBILE_MATERIAL/LiveInfo;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
