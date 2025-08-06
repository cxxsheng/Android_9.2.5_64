.class public final LNS_MOBILE_PHOTO/get_daily_config_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_eventCard_conf:LNS_MOBILE_PHOTO/daily_config_eventcard;

.field static cache_recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;


# instance fields
.field public eventCard_conf:LNS_MOBILE_PHOTO/daily_config_eventcard;

.field public recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

.field public remind_upload_on:Z

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/daily_config_eventcard;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/daily_config_eventcard;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->cache_eventCard_conf:LNS_MOBILE_PHOTO/daily_config_eventcard;

    .line 7
    .line 8
    new-instance v0, LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_MOBILE_PHOTO/daily_recommend_status;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->cache_recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->uin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->eventCard_conf:LNS_MOBILE_PHOTO/daily_config_eventcard;

    .line 4
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->remind_upload_on:Z

    return-void
.end method

.method public constructor <init>(JLNS_MOBILE_PHOTO/daily_config_eventcard;LNS_MOBILE_PHOTO/daily_recommend_status;Z)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-wide p1, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->uin:J

    .line 8
    iput-object p3, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->eventCard_conf:LNS_MOBILE_PHOTO/daily_config_eventcard;

    .line 9
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 10
    iput-boolean p5, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->remind_upload_on:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->uin:J

    .line 10
    .line 11
    sget-object v0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->cache_eventCard_conf:LNS_MOBILE_PHOTO/daily_config_eventcard;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LNS_MOBILE_PHOTO/daily_config_eventcard;

    .line 18
    .line 19
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->eventCard_conf:LNS_MOBILE_PHOTO/daily_config_eventcard;

    .line 20
    .line 21
    sget-object v0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->cache_recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 29
    .line 30
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 31
    .line 32
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->remind_upload_on:Z

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->remind_upload_on:Z

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->eventCard_conf:LNS_MOBILE_PHOTO/daily_config_eventcard;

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
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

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
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_daily_config_rsp;->remind_upload_on:Z

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
