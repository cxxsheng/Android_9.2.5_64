.class public final LELABORATE_FEED_REPORT/rtmp_report_comm_info;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_play_type:I


# instance fields
.field public appid:Ljava/lang/String;

.field public flow:J

.field public network:Ljava/lang/String;

.field public play_id:Ljava/lang/String;

.field public play_type:I

.field public qua:Ljava/lang/String;

.field public room_id:Ljava/lang/String;

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->play_id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->qua:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->network:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->appid:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->play_type:I

    .line 7
    iput-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->room_id:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->uin:J

    .line 9
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->flow:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-object p1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->play_id:Ljava/lang/String;

    .line 12
    iput-object p2, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->qua:Ljava/lang/String;

    .line 13
    iput-object p3, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->network:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->appid:Ljava/lang/String;

    .line 15
    iput p5, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->play_type:I

    .line 16
    iput-object p6, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->room_id:Ljava/lang/String;

    .line 17
    iput-wide p7, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->uin:J

    .line 18
    iput-wide p9, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->flow:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->play_id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->qua:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->network:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->appid:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->play_type:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->play_type:I

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->room_id:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->uin:J

    .line 46
    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->uin:J

    .line 53
    .line 54
    iget-wide v1, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->flow:J

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->flow:J

    .line 62
    .line 63
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->play_id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->qua:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->network:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->appid:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->play_type:I

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->room_id:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->uin:J

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, LELABORATE_FEED_REPORT/rtmp_report_comm_info;->flow:J

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
