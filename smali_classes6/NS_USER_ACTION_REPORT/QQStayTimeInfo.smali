.class public final LNS_USER_ACTION_REPORT/QQStayTimeInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public enter_time:J

.field public page_info:Ljava/lang/String;

.field public page_info_ext:Ljava/lang/String;

.field public path_desc:Ljava/lang/String;

.field public report_time:J

.field public stay_time:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->report_time:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info:Ljava/lang/String;

    .line 4
    iput-object v2, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info_ext:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->path_desc:Ljava/lang/String;

    .line 6
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->enter_time:J

    .line 7
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->stay_time:J

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->report_time:J

    .line 10
    iput-object p3, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info:Ljava/lang/String;

    .line 11
    iput-object p4, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info_ext:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->path_desc:Ljava/lang/String;

    .line 13
    iput-wide p6, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->enter_time:J

    .line 14
    iput-wide p8, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->stay_time:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->report_time:J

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
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->report_time:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info_ext:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->path_desc:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->enter_time:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->enter_time:J

    .line 39
    .line 40
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->stay_time:J

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->stay_time:J

    .line 48
    .line 49
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->report_time:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->page_info_ext:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->path_desc:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->enter_time:J

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/QQStayTimeInfo;->stay_time:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
