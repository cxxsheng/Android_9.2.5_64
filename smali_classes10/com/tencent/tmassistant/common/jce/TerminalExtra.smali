.class public final Lcom/tencent/tmassistant/common/jce/TerminalExtra;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public abiList:Ljava/lang/String;

.field public apiLevel:S

.field public cpuCoresNum:I

.field public cpuMaxFreq:I

.field public cpuMinFreq:I

.field public cpuName:Ljava/lang/String;

.field public fingerprint:Ljava/lang/String;

.field public flashRemainSize:I

.field public flashTotalSize:I

.field public model:Ljava/lang/String;

.field public ramRemainSize:I

.field public ramTotalSize:J

.field public romName:Ljava/lang/String;

.field public romVersion:Ljava/lang/String;

.field public storageSpeed:S


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuCoresNum:I

    .line 4
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMaxFreq:I

    .line 5
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMinFreq:I

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramTotalSize:J

    .line 7
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romName:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romVersion:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->fingerprint:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->model:Ljava/lang/String;

    .line 11
    iput-short v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->apiLevel:S

    .line 12
    iput-short v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->storageSpeed:S

    .line 13
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->abiList:Ljava/lang/String;

    .line 14
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramRemainSize:I

    .line 15
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashTotalSize:I

    .line 16
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashRemainSize:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;SSLjava/lang/String;III)V
    .locals 3

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 18
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuName:Ljava/lang/String;

    move v1, p2

    .line 19
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuCoresNum:I

    move v1, p3

    .line 20
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMaxFreq:I

    move v1, p4

    .line 21
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMinFreq:I

    move-wide v1, p5

    .line 22
    iput-wide v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramTotalSize:J

    move-object v1, p7

    .line 23
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romName:Ljava/lang/String;

    move-object v1, p8

    .line 24
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romVersion:Ljava/lang/String;

    move-object v1, p9

    .line 25
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->fingerprint:Ljava/lang/String;

    move-object v1, p10

    .line 26
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->model:Ljava/lang/String;

    move v1, p11

    .line 27
    iput-short v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->apiLevel:S

    move v1, p12

    .line 28
    iput-short v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->storageSpeed:S

    move-object/from16 v1, p13

    .line 29
    iput-object v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->abiList:Ljava/lang/String;

    move/from16 v1, p14

    .line 30
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramRemainSize:I

    move/from16 v1, p15

    .line 31
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashTotalSize:I

    move/from16 v1, p16

    .line 32
    iput v1, v0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashRemainSize:I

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
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuName:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuCoresNum:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuCoresNum:I

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMaxFreq:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMaxFreq:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMinFreq:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMinFreq:I

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramTotalSize:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramTotalSize:J

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romName:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romVersion:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->fingerprint:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->model:Ljava/lang/String;

    .line 72
    .line 73
    iget-short v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->apiLevel:S

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iput-short v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->apiLevel:S

    .line 82
    .line 83
    iget-short v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->storageSpeed:S

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput-short v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->storageSpeed:S

    .line 92
    .line 93
    const/16 v1, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->abiList:Ljava/lang/String;

    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramRemainSize:I

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramRemainSize:I

    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashTotalSize:I

    .line 112
    .line 113
    const/16 v2, 0xd

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashTotalSize:I

    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashRemainSize:I

    .line 122
    .line 123
    const/16 v2, 0xe

    .line 124
    .line 125
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iput p1, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashRemainSize:I

    .line 130
    .line 131
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuName:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuCoresNum:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMaxFreq:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->cpuMinFreq:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramTotalSize:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romName:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->romVersion:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->fingerprint:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->model:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-short v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->apiLevel:S

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 71
    .line 72
    .line 73
    iget-short v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->storageSpeed:S

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->abiList:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->ramRemainSize:I

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashTotalSize:I

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/TerminalExtra;->flashRemainSize:I

    .line 104
    .line 105
    const/16 v1, 0xe

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
