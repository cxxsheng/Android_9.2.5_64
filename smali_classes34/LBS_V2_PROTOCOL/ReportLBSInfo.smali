.class public final LLBS_V2_PROTOCOL/ReportLBSInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public data_id:Ljava/lang/String;

.field public dev:Ljava/lang/String;

.field public iLat:I

.field public iLon:I

.field public idx:I

.field public lang:Ljava/lang/String;

.field public os:Ljava/lang/String;

.field public os_ver:Ljava/lang/String;

.field public other:Ljava/lang/String;

.field public ref:I

.field public ref_ver:Ljava/lang/String;

.field public request_id:Ljava/lang/String;

.field public time:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->request_id:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->time:J

    .line 4
    iput-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->data_id:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->idx:I

    .line 6
    iput v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref:I

    .line 7
    iput-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref_ver:Ljava/lang/String;

    .line 8
    iput v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLat:I

    .line 9
    iput v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLon:I

    .line 10
    iput-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->dev:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->os:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->os_ver:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->lang:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->other:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 16
    iput-object p1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->request_id:Ljava/lang/String;

    .line 17
    iput-wide p2, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->time:J

    .line 18
    iput-object p4, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->data_id:Ljava/lang/String;

    .line 19
    iput p5, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->idx:I

    .line 20
    iput p6, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref:I

    .line 21
    iput-object p7, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref_ver:Ljava/lang/String;

    .line 22
    iput p8, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLat:I

    .line 23
    iput p9, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLon:I

    .line 24
    iput-object p10, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->dev:Ljava/lang/String;

    .line 25
    iput-object p11, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->os:Ljava/lang/String;

    .line 26
    iput-object p12, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->os_ver:Ljava/lang/String;

    .line 27
    iput-object p13, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->lang:Ljava/lang/String;

    .line 28
    iput-object p14, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->other:Ljava/lang/String;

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
    iput-object v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->request_id:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->time:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->time:J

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
    iput-object v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->data_id:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->idx:I

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->idx:I

    .line 32
    .line 33
    iget v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref_ver:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLat:I

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLat:I

    .line 57
    .line 58
    iget v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLon:I

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLon:I

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->dev:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->os:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->os_ver:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->lang:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->other:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->request_id:Ljava/lang/String;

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
    iget-wide v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->time:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->data_id:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->idx:I

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->ref_ver:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLat:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->iLon:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->dev:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->os:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->os_ver:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->lang:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    iget-object v0, p0, LLBS_V2_PROTOCOL/ReportLBSInfo;->other:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    :cond_7
    return-void
.end method
