.class public final LLBSClientInterfaceV2/AlarmInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public issueContent:Ljava/lang/String;

.field public issueTime:I

.field public lat:F

.field public lon:F

.field public relieveTime:I

.field public signalLevel:Ljava/lang/String;

.field public signalLevelInt:I

.field public signalType:Ljava/lang/String;

.field public signalTypeInt:I

.field public stationId:J

.field public stationName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LLBSClientInterfaceV2/AlarmInfo;->stationId:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->stationName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalType:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalLevel:Ljava/lang/String;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LLBSClientInterfaceV2/AlarmInfo;->issueTime:I

    .line 7
    iput v1, p0, LLBSClientInterfaceV2/AlarmInfo;->relieveTime:I

    .line 8
    iput-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->issueContent:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, LLBSClientInterfaceV2/AlarmInfo;->lon:F

    .line 10
    iput v0, p0, LLBSClientInterfaceV2/AlarmInfo;->lat:F

    .line 11
    iput v1, p0, LLBSClientInterfaceV2/AlarmInfo;->signalTypeInt:I

    .line 12
    iput v1, p0, LLBSClientInterfaceV2/AlarmInfo;->signalLevelInt:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;FFII)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 14
    iput-wide p1, p0, LLBSClientInterfaceV2/AlarmInfo;->stationId:J

    .line 15
    iput-object p3, p0, LLBSClientInterfaceV2/AlarmInfo;->stationName:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LLBSClientInterfaceV2/AlarmInfo;->signalType:Ljava/lang/String;

    .line 17
    iput-object p5, p0, LLBSClientInterfaceV2/AlarmInfo;->signalLevel:Ljava/lang/String;

    .line 18
    iput p6, p0, LLBSClientInterfaceV2/AlarmInfo;->issueTime:I

    .line 19
    iput p7, p0, LLBSClientInterfaceV2/AlarmInfo;->relieveTime:I

    .line 20
    iput-object p8, p0, LLBSClientInterfaceV2/AlarmInfo;->issueContent:Ljava/lang/String;

    .line 21
    iput p9, p0, LLBSClientInterfaceV2/AlarmInfo;->lon:F

    .line 22
    iput p10, p0, LLBSClientInterfaceV2/AlarmInfo;->lat:F

    .line 23
    iput p11, p0, LLBSClientInterfaceV2/AlarmInfo;->signalTypeInt:I

    .line 24
    iput p12, p0, LLBSClientInterfaceV2/AlarmInfo;->signalLevelInt:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LLBSClientInterfaceV2/AlarmInfo;->stationId:J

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
    iput-wide v0, p0, LLBSClientInterfaceV2/AlarmInfo;->stationId:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->stationName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalType:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalLevel:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->issueTime:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, LLBSClientInterfaceV2/AlarmInfo;->issueTime:I

    .line 39
    .line 40
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->relieveTime:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LLBSClientInterfaceV2/AlarmInfo;->relieveTime:I

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->issueContent:Ljava/lang/String;

    .line 55
    .line 56
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->lon:F

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, LLBSClientInterfaceV2/AlarmInfo;->lon:F

    .line 64
    .line 65
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->lat:F

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LLBSClientInterfaceV2/AlarmInfo;->lat:F

    .line 74
    .line 75
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalTypeInt:I

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalTypeInt:I

    .line 84
    .line 85
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalLevelInt:I

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, LLBSClientInterfaceV2/AlarmInfo;->signalLevelInt:I

    .line 94
    .line 95
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LLBSClientInterfaceV2/AlarmInfo;->stationId:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->stationName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalType:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalLevel:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->issueTime:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->relieveTime:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LLBSClientInterfaceV2/AlarmInfo;->issueContent:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->lon:F

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->lat:F

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalTypeInt:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LLBSClientInterfaceV2/AlarmInfo;->signalLevelInt:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
