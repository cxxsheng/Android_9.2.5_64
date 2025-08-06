.class public final LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;


# instance fields
.field public auth_res:I

.field public channel:J

.field public encryp_key:Ljava/lang/String;

.field public err_msg:Ljava/lang/String;

.field public feeds_id:Ljava/lang/String;

.field public has_available:Z

.field public hb_id:Ljava/lang/String;

.field public hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/callback_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->cache_hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->has_available:Z

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->hb_id:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->feeds_id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->auth_res:I

    .line 6
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->encryp_key:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->channel:J

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 9
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->err_msg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLNS_MOBILE_MAIN_PAGE/callback_info;Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-boolean p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->has_available:Z

    .line 12
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->hb_id:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->feeds_id:Ljava/lang/String;

    .line 14
    iput p4, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->auth_res:I

    .line 15
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->encryp_key:Ljava/lang/String;

    .line 16
    iput-wide p6, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->channel:J

    .line 17
    iput-object p8, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 18
    iput-object p9, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->err_msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->has_available:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->has_available:Z

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->hb_id:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->feeds_id:Ljava/lang/String;

    .line 23
    .line 24
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->auth_res:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->auth_res:I

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->encryp_key:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->channel:J

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->channel:J

    .line 48
    .line 49
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->cache_hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 57
    .line 58
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->err_msg:Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->has_available:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->hb_id:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->feeds_id:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->auth_res:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->encryp_key:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->channel:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->hb_info:LNS_MOBILE_MAIN_PAGE/callback_info;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_host_hb_info_rsp;->err_msg:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method
