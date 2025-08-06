.class public final LNS_USER_ACTION_REPORT/TraceInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public trace_detail:Ljava/lang/String;

.field public trace_id:Ljava/lang/String;

.field public trace_index:Ljava/lang/String;

.field public trace_num:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_id:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_num:J

    .line 4
    iput-object v0, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_detail:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_index:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_id:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_num:J

    .line 9
    iput-object p4, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_detail:Ljava/lang/String;

    .line 10
    iput-object p5, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_index:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_id:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_num:J

    .line 10
    .line 11
    invoke-virtual {p1, v2, v3, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_num:J

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_detail:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_index:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_num:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_detail:Ljava/lang/String;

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
    iget-object v0, p0, LNS_USER_ACTION_REPORT/TraceInfo;->trace_index:Ljava/lang/String;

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
    return-void
.end method
