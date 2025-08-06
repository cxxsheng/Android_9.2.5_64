.class public final LNS_MOBILE_MAIN_PAGE/s_gift_adv;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_adv_gift_info:LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

.field static cache_adv_type:I


# instance fields
.field public adv_gift_info:LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

.field public adv_section_id:I

.field public adv_type:I

.field public img_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->img_url:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->img_url:Ljava/lang/String;

    .line 5
    iput p2, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_type:I

    .line 6
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_gift_info:LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

    .line 7
    iput p4, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_section_id:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->img_url:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_type:I

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_type:I

    .line 16
    .line 17
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->cache_adv_gift_info:LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

    .line 22
    .line 23
    invoke-direct {v0}, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->cache_adv_gift_info:LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

    .line 27
    .line 28
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->cache_adv_gift_info:LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_gift_info:LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

    .line 38
    .line 39
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_section_id:I

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_section_id:I

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->img_url:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_type:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_gift_info:LNS_MOBILE_TEMPLATE_GIFT/template_gift_getgift_rsp;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_gift_adv;->adv_section_id:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
