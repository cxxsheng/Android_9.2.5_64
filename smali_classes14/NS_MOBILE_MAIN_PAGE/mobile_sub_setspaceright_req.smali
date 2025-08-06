.class public final LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_allowGroupsId:[B

.field static cache_questions:LNS_MOBILE_MAIN_PAGE/s_question;


# instance fields
.field public allowGroupsId:[B

.field public cur_seq:J

.field public questions:LNS_MOBILE_MAIN_PAGE/s_question;

.field public rightval:I

.field public uin:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(JI[BJLNS_MOBILE_MAIN_PAGE/s_question;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-wide p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->uin:J

    .line 4
    iput p3, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->rightval:I

    .line 5
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->allowGroupsId:[B

    .line 6
    iput-wide p5, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cur_seq:J

    .line 7
    iput-object p7, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->questions:LNS_MOBILE_MAIN_PAGE/s_question;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->uin:J

    .line 10
    .line 11
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->rightval:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->rightval:I

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cache_allowGroupsId:[B

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-array v0, v3, [B

    .line 24
    .line 25
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cache_allowGroupsId:[B

    .line 26
    .line 27
    aput-byte v2, v0, v2

    .line 28
    .line 29
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cache_allowGroupsId:[B

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->allowGroupsId:[B

    .line 37
    .line 38
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cur_seq:J

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cur_seq:J

    .line 46
    .line 47
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cache_questions:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_question;

    .line 52
    .line 53
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_question;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cache_questions:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 57
    .line 58
    :cond_1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cache_questions:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, LNS_MOBILE_MAIN_PAGE/s_question;

    .line 66
    .line 67
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->questions:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 68
    .line 69
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->rightval:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->allowGroupsId:[B

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->cur_seq:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/mobile_sub_setspaceright_req;->questions:LNS_MOBILE_MAIN_PAGE/s_question;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
