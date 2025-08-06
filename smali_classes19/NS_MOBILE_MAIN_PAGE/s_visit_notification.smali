.class public final LNS_MOBILE_MAIN_PAGE/s_visit_notification;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_contentkey:LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

.field static cache_user:LNS_MOBILE_MAIN_PAGE/s_user;


# instance fields
.field public contentkey:LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

.field public msg:Ljava/lang/String;

.field public state:S

.field public time:J

.field public user:LNS_MOBILE_MAIN_PAGE/s_user;

.field public user_type:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->msg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_MAIN_PAGE/s_user;SSLjava/lang/String;JLNS_MOBILE_MAIN_PAGE/s_visit_contentkey;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->user:LNS_MOBILE_MAIN_PAGE/s_user;

    .line 5
    iput-short p2, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->user_type:S

    .line 6
    iput-short p3, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->state:S

    .line 7
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->msg:Ljava/lang/String;

    .line 8
    iput-wide p5, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->time:J

    .line 9
    iput-object p7, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->contentkey:LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->cache_user:LNS_MOBILE_MAIN_PAGE/s_user;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 6
    .line 7
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_user;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->cache_user:LNS_MOBILE_MAIN_PAGE/s_user;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->cache_user:LNS_MOBILE_MAIN_PAGE/s_user;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LNS_MOBILE_MAIN_PAGE/s_user;

    .line 20
    .line 21
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->user:LNS_MOBILE_MAIN_PAGE/s_user;

    .line 22
    .line 23
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->user_type:S

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-short v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->user_type:S

    .line 31
    .line 32
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->state:S

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput-short v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->state:S

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->msg:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v2, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->time:J

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->time:J

    .line 56
    .line 57
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->cache_contentkey:LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    new-instance v0, LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

    .line 62
    .line 63
    invoke-direct {v0}, LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->cache_contentkey:LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

    .line 67
    .line 68
    :cond_1
    sget-object v0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->cache_contentkey:LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

    .line 76
    .line 77
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->contentkey:LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

    .line 78
    .line 79
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->user:LNS_MOBILE_MAIN_PAGE/s_user;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->user_type:S

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 13
    .line 14
    .line 15
    iget-short v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->state:S

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->msg:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->time:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_visit_notification;->contentkey:LNS_MOBILE_MAIN_PAGE/s_visit_contentkey;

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
