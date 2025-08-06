.class public final LNS_MOBILE_PHOTO/daily_config_eventcard;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vid_alb_config:LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

.field static cache_yy_type:I


# instance fields
.field public end_time:J

.field public start_time:J

.field public trigger_end_time:J

.field public trigger_start_time:J

.field public vid_alb_config:LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

.field public yy_type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MOBILE_PHOTO/feeds_video_actalbum_config;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_MOBILE_PHOTO/daily_config_eventcard;->cache_vid_alb_config:LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->start_time:J

    .line 3
    iput-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->end_time:J

    .line 4
    iput-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_start_time:J

    .line 5
    iput-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_end_time:J

    const/4 v0, 0x0

    .line 6
    iput v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->yy_type:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->vid_alb_config:LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

    return-void
.end method

.method public constructor <init>(JJJJILNS_MOBILE_PHOTO/feeds_video_actalbum_config;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->start_time:J

    .line 10
    iput-wide p3, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->end_time:J

    .line 11
    iput-wide p5, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_start_time:J

    .line 12
    iput-wide p7, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_end_time:J

    .line 13
    iput p9, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->yy_type:I

    .line 14
    iput-object p10, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->vid_alb_config:LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->start_time:J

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
    iput-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->start_time:J

    .line 10
    .line 11
    iget-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->end_time:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->end_time:J

    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_start_time:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_start_time:J

    .line 27
    .line 28
    iget-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_end_time:J

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_end_time:J

    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->yy_type:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->yy_type:I

    .line 45
    .line 46
    sget-object v0, LNS_MOBILE_PHOTO/daily_config_eventcard;->cache_vid_alb_config:LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

    .line 54
    .line 55
    iput-object p1, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->vid_alb_config:LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

    .line 56
    .line 57
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->start_time:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->end_time:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_start_time:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->trigger_end_time:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->yy_type:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_MOBILE_PHOTO/daily_config_eventcard;->vid_alb_config:LNS_MOBILE_PHOTO/feeds_video_actalbum_config;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
