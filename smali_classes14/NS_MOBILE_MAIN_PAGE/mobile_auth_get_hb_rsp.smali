.class public final LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

.field static cache_uin_nick:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public auth_res:I

.field public channel:J

.field public encryp_key:Ljava/lang/String;

.field public err_msg:Ljava/lang/String;

.field public hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

.field public operate_type:I

.field public uin_nick:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/callback_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->cache_hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->cache_uin_nick:Ljava/util/Map;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    sget-object v2, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->cache_uin_nick:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->auth_res:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->encryp_key:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->channel:J

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 6
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->err_msg:Ljava/lang/String;

    .line 7
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->operate_type:I

    .line 8
    iput-object v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->uin_nick:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLNS_MOBILE_MAIN_PAGE/callback_info;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "LNS_MOBILE_MAIN_PAGE/callback_info;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->auth_res:I

    .line 11
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->encryp_key:Ljava/lang/String;

    .line 12
    iput-wide p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->channel:J

    .line 13
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 14
    iput-object p6, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->err_msg:Ljava/lang/String;

    .line 15
    iput p7, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->operate_type:I

    .line 16
    iput-object p8, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->uin_nick:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->auth_res:I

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
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->auth_res:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->encryp_key:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->channel:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->channel:J

    .line 25
    .line 26
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->cache_hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 34
    .line 35
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->err_msg:Ljava/lang/String;

    .line 43
    .line 44
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->operate_type:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->operate_type:I

    .line 52
    .line 53
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->cache_uin_nick:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/Map;

    .line 61
    .line 62
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->uin_nick:Ljava/util/Map;

    .line 63
    .line 64
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->auth_res:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->encryp_key:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->channel:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->err_msg:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->operate_type:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_auth_get_hb_rsp;->uin_nick:Ljava/util/Map;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
