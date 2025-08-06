.class public final LNS_MOBILE_PHOTO/get_daily_config_req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_confid:I

.field static cache_recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;


# instance fields
.field public confid:I

.field public recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

.field public remind_upload_on:Z

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/daily_recommend_status;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/get_daily_config_req;->cache_recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->uin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->confid:I

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 5
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->remind_upload_on:Z

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->remind_upload_on:Z

    .line 9
    iput-wide p1, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->uin:J

    .line 10
    iput p3, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->confid:I

    return-void
.end method

.method public constructor <init>(JILNS_MOBILE_PHOTO/daily_recommend_status;Z)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-wide p1, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->uin:J

    .line 13
    iput p3, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->confid:I

    .line 14
    iput-object p4, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 15
    iput-boolean p5, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->remind_upload_on:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->uin:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->uin:J

    .line 10
    .line 11
    iget v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->confid:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->confid:I

    .line 18
    .line 19
    sget-object v0, LNS_MOBILE_PHOTO/get_daily_config_req;->cache_recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 27
    .line 28
    iput-object v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 29
    .line 30
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->remind_upload_on:Z

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->remind_upload_on:Z

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->confid:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->recommend_status:LNS_MOBILE_PHOTO/daily_recommend_status;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, LNS_MOBILE_PHOTO/get_daily_config_req;->remind_upload_on:Z

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
