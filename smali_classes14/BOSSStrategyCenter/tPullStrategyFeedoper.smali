.class public final LBOSSStrategyCenter/tPullStrategyFeedoper;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public i_app_id:I

.field public i_oper_source:I

.field public i_oper_times:I

.field public i_oper_type:I

.field public i_pattern_id:I

.field public i_platform_id:I

.field public i_resource_id:I

.field public i_task_id:I

.field public l_user:J

.field public phone_sourceid:I

.field public s_app_trace_info:Ljava/lang/String;

.field public s_oper_aux:Ljava/lang/String;

.field public s_phone_qua:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_oper_aux:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_phone_qua:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_app_trace_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JIIIIIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput-wide p1, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->l_user:J

    .line 7
    iput p3, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_app_id:I

    .line 8
    iput p4, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_task_id:I

    .line 9
    iput p5, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_resource_id:I

    .line 10
    iput p6, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_pattern_id:I

    .line 11
    iput p7, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_platform_id:I

    .line 12
    iput p8, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_type:I

    .line 13
    iput p9, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_times:I

    .line 14
    iput p10, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_source:I

    .line 15
    iput-object p11, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_oper_aux:Ljava/lang/String;

    .line 16
    iput-object p12, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_phone_qua:Ljava/lang/String;

    .line 17
    iput p13, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->phone_sourceid:I

    .line 18
    iput-object p14, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_app_trace_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->l_user:J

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
    iput-wide v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->l_user:J

    .line 10
    .line 11
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_app_id:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_app_id:I

    .line 18
    .line 19
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_task_id:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_task_id:I

    .line 27
    .line 28
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_resource_id:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_resource_id:I

    .line 36
    .line 37
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_pattern_id:I

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_pattern_id:I

    .line 45
    .line 46
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_platform_id:I

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_platform_id:I

    .line 54
    .line 55
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_type:I

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_type:I

    .line 63
    .line 64
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_times:I

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_times:I

    .line 72
    .line 73
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_source:I

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_source:I

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_oper_aux:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xa

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_phone_qua:Ljava/lang/String;

    .line 98
    .line 99
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->phone_sourceid:I

    .line 100
    .line 101
    const/16 v1, 0xb

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->phone_sourceid:I

    .line 108
    .line 109
    const/16 v0, 0xc

    .line 110
    .line 111
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_app_trace_info:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->l_user:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_app_id:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_task_id:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_resource_id:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_pattern_id:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_platform_id:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_type:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_times:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->i_oper_source:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_oper_aux:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x9

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_phone_qua:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->phone_sourceid:I

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LBOSSStrategyCenter/tPullStrategyFeedoper;->s_app_trace_info:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method
