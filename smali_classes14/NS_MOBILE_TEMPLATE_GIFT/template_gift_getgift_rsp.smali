.class public final LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_common_gift:LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

.field static cache_diy_gift:LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;


# instance fields
.field public common_gift:LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

.field public diy_gift:LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;

.field public is_diy:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(ILNS_MOBILE_TEMPLATE_GIFT/s_gift_item;LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput p1, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->is_diy:I

    .line 4
    iput-object p2, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->common_gift:LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

    .line 5
    iput-object p3, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->diy_gift:LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->is_diy:I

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
    iput v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->is_diy:I

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->cache_common_gift:LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->cache_common_gift:LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

    .line 21
    .line 22
    :cond_0
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->cache_common_gift:LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->common_gift:LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

    .line 31
    .line 32
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->cache_diy_gift:LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;

    .line 37
    .line 38
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->cache_diy_gift:LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;

    .line 42
    .line 43
    :cond_1
    sget-object v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->cache_diy_gift:LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;

    .line 51
    .line 52
    iput-object p1, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->diy_gift:LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->is_diy:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->common_gift:LNS_MOBILE_TEMPLATE_GIFT/s_gift_item;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;->diy_gift:LNS_MOBILE_TEMPLATE_GIFT/template_gift_item;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
