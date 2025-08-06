.class public final LConfigPush/ClientLogConfig;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_time_finish:LConfigPush/TimeStamp;

.field static cache_time_start:LConfigPush/TimeStamp;


# instance fields
.field public cookie:I

.field public loglevel:B

.field public lseq:J

.field public time_finish:LConfigPush/TimeStamp;

.field public time_start:LConfigPush/TimeStamp;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LConfigPush/ClientLogConfig;->type:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LConfigPush/ClientLogConfig;->time_start:LConfigPush/TimeStamp;

    .line 4
    iput-object v1, p0, LConfigPush/ClientLogConfig;->time_finish:LConfigPush/TimeStamp;

    .line 5
    iput-byte v0, p0, LConfigPush/ClientLogConfig;->loglevel:B

    .line 6
    iput v0, p0, LConfigPush/ClientLogConfig;->cookie:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, LConfigPush/ClientLogConfig;->lseq:J

    return-void
.end method

.method public constructor <init>(ILConfigPush/TimeStamp;LConfigPush/TimeStamp;BIJ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LConfigPush/ClientLogConfig;->type:I

    .line 10
    iput-object p2, p0, LConfigPush/ClientLogConfig;->time_start:LConfigPush/TimeStamp;

    .line 11
    iput-object p3, p0, LConfigPush/ClientLogConfig;->time_finish:LConfigPush/TimeStamp;

    .line 12
    iput-byte p4, p0, LConfigPush/ClientLogConfig;->loglevel:B

    .line 13
    iput p5, p0, LConfigPush/ClientLogConfig;->cookie:I

    .line 14
    iput-wide p6, p0, LConfigPush/ClientLogConfig;->lseq:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LConfigPush/ClientLogConfig;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LConfigPush/ClientLogConfig;->type:I

    .line 9
    .line 10
    sget-object v0, LConfigPush/ClientLogConfig;->cache_time_start:LConfigPush/TimeStamp;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, LConfigPush/TimeStamp;

    .line 15
    .line 16
    invoke-direct {v0}, LConfigPush/TimeStamp;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LConfigPush/ClientLogConfig;->cache_time_start:LConfigPush/TimeStamp;

    .line 20
    .line 21
    :cond_0
    sget-object v0, LConfigPush/ClientLogConfig;->cache_time_start:LConfigPush/TimeStamp;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LConfigPush/TimeStamp;

    .line 30
    .line 31
    iput-object v0, p0, LConfigPush/ClientLogConfig;->time_start:LConfigPush/TimeStamp;

    .line 32
    .line 33
    sget-object v0, LConfigPush/ClientLogConfig;->cache_time_finish:LConfigPush/TimeStamp;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, LConfigPush/TimeStamp;

    .line 38
    .line 39
    invoke-direct {v0}, LConfigPush/TimeStamp;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, LConfigPush/ClientLogConfig;->cache_time_finish:LConfigPush/TimeStamp;

    .line 43
    .line 44
    :cond_1
    sget-object v0, LConfigPush/ClientLogConfig;->cache_time_finish:LConfigPush/TimeStamp;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LConfigPush/TimeStamp;

    .line 52
    .line 53
    iput-object v0, p0, LConfigPush/ClientLogConfig;->time_finish:LConfigPush/TimeStamp;

    .line 54
    .line 55
    iget-byte v0, p0, LConfigPush/ClientLogConfig;->loglevel:B

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-byte v0, p0, LConfigPush/ClientLogConfig;->loglevel:B

    .line 63
    .line 64
    iget v0, p0, LConfigPush/ClientLogConfig;->cookie:I

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LConfigPush/ClientLogConfig;->cookie:I

    .line 72
    .line 73
    iget-wide v0, p0, LConfigPush/ClientLogConfig;->lseq:J

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iput-wide v0, p0, LConfigPush/ClientLogConfig;->lseq:J

    .line 81
    .line 82
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LConfigPush/ClientLogConfig;->type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LConfigPush/ClientLogConfig;->time_start:LConfigPush/TimeStamp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LConfigPush/ClientLogConfig;->time_finish:LConfigPush/TimeStamp;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-byte v0, p0, LConfigPush/ClientLogConfig;->loglevel:B

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LConfigPush/ClientLogConfig;->cookie:I

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, p0, LConfigPush/ClientLogConfig;->lseq:J

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
