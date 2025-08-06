.class public final LELABORATE_FEED_REPORT/rtmp_report_timed_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_play_status:I


# instance fields
.field public anchor_svr_delay:J

.field public app_memory_usage:D

.field public audience_svr_delay:J

.field public audio_play_err_code:Ljava/lang/String;

.field public cpu_usage:D

.field public downstream_audio_bitrate:D

.field public downstream_total_bitrate:D

.field public downstream_video_bitrate:D

.field public lTime:J

.field public play_err_code:Ljava/lang/String;

.field public play_status:I

.field public video_play_err_code:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->anchor_svr_delay:J

    .line 3
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->audience_svr_delay:J

    const-wide/16 v2, 0x0

    .line 4
    iput-wide v2, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_total_bitrate:D

    .line 5
    iput-wide v2, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_video_bitrate:D

    .line 6
    iput-wide v2, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_audio_bitrate:D

    const/4 v4, 0x0

    .line 7
    iput v4, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->play_status:I

    .line 8
    iput-wide v2, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->app_memory_usage:D

    .line 9
    iput-wide v2, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->cpu_usage:D

    const-string/jumbo v2, ""

    .line 10
    iput-object v2, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->audio_play_err_code:Ljava/lang/String;

    .line 11
    iput-object v2, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->video_play_err_code:Ljava/lang/String;

    .line 12
    iput-object v2, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->play_err_code:Ljava/lang/String;

    .line 13
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->lTime:J

    return-void
.end method

.method public constructor <init>(JJDDDIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    move-object v0, p0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 15
    iput-wide v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->anchor_svr_delay:J

    move-wide v1, p3

    .line 16
    iput-wide v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->audience_svr_delay:J

    move-wide v1, p5

    .line 17
    iput-wide v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_total_bitrate:D

    move-wide v1, p7

    .line 18
    iput-wide v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_video_bitrate:D

    move-wide v1, p9

    .line 19
    iput-wide v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_audio_bitrate:D

    move v1, p11

    .line 20
    iput v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->play_status:I

    move-wide v1, p12

    .line 21
    iput-wide v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->app_memory_usage:D

    move-wide/from16 v1, p14

    .line 22
    iput-wide v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->cpu_usage:D

    move-object/from16 v1, p16

    .line 23
    iput-object v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->audio_play_err_code:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 24
    iput-object v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->video_play_err_code:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 25
    iput-object v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->play_err_code:Ljava/lang/String;

    move-wide/from16 v1, p19

    .line 26
    iput-wide v1, v0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->lTime:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->anchor_svr_delay:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->anchor_svr_delay:J

    .line 9
    .line 10
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->audience_svr_delay:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->audience_svr_delay:J

    .line 18
    .line 19
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_total_bitrate:D

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_total_bitrate:D

    .line 27
    .line 28
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_video_bitrate:D

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_video_bitrate:D

    .line 36
    .line 37
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_audio_bitrate:D

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_audio_bitrate:D

    .line 45
    .line 46
    iget v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->play_status:I

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->play_status:I

    .line 54
    .line 55
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->app_memory_usage:D

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->app_memory_usage:D

    .line 63
    .line 64
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->cpu_usage:D

    .line 65
    .line 66
    const/4 v3, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->cpu_usage:D

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->audio_play_err_code:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->video_play_err_code:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->play_err_code:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->lTime:J

    .line 98
    .line 99
    const/16 v3, 0xb

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->lTime:J

    .line 106
    .line 107
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->anchor_svr_delay:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->audience_svr_delay:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_total_bitrate:D

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_video_bitrate:D

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->downstream_audio_bitrate:D

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->play_status:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->app_memory_usage:D

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->cpu_usage:D

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->audio_play_err_code:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->video_play_err_code:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->play_err_code:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_timed_info;->lTime:J

    .line 77
    .line 78
    const/16 v2, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
