.class public final LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stArrowInfo:LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

.field static cache_stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

.field static cache_stNumberInfo:LMOBILE_QZMALL_PROTOCOL/NumberInfo;

.field static cache_stWidgetMargin:LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

.field static cache_type:I


# instance fields
.field public bShow:Z

.field public stArrowInfo:LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

.field public stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

.field public stNumberInfo:LMOBILE_QZMALL_PROTOCOL/NumberInfo;

.field public stWidgetMargin:LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

.field public strDownloadAppPackageName:Ljava/lang/String;

.field public strJumpUrl:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public strWidgetUrl:Ljava/lang/String;

.field public type:I

.field public uiFrameIntervalMs:J

.field public uiLevel:J

.field public uiLoopIntervalMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LMOBILE_QZMALL_PROTOCOL/ArrowInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->cache_stArrowInfo:LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

    .line 7
    .line 8
    new-instance v0, LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

    .line 9
    .line 10
    invoke-direct {v0}, LMOBILE_QZMALL_PROTOCOL/WidgetMargin;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->cache_stWidgetMargin:LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

    .line 14
    .line 15
    new-instance v0, LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LMOBILE_QZMALL_PROTOCOL/DescInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->cache_stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 21
    .line 22
    new-instance v0, LMOBILE_QZMALL_PROTOCOL/NumberInfo;

    .line 23
    .line 24
    invoke-direct {v0}, LMOBILE_QZMALL_PROTOCOL/NumberInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->cache_stNumberInfo:LMOBILE_QZMALL_PROTOCOL/NumberInfo;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->bShow:Z

    .line 3
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->type:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strWidgetUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stArrowInfo:LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

    .line 6
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strJumpUrl:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLevel:J

    .line 8
    iput-object v1, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stWidgetMargin:LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

    .line 9
    iput-object v1, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 10
    iput-object v1, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stNumberInfo:LMOBILE_QZMALL_PROTOCOL/NumberInfo;

    .line 11
    iput-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiFrameIntervalMs:J

    .line 12
    iput-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLoopIntervalMs:J

    .line 13
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;LMOBILE_QZMALL_PROTOCOL/ArrowInfo;Ljava/lang/String;JLMOBILE_QZMALL_PROTOCOL/WidgetMargin;LMOBILE_QZMALL_PROTOCOL/DescInfo;LMOBILE_QZMALL_PROTOCOL/NumberInfo;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 16
    iput-boolean v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->bShow:Z

    move v1, p2

    .line 17
    iput v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->type:I

    move-object v1, p3

    .line 18
    iput-object v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strWidgetUrl:Ljava/lang/String;

    move-object v1, p4

    .line 19
    iput-object v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stArrowInfo:LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

    move-object v1, p5

    .line 20
    iput-object v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strJumpUrl:Ljava/lang/String;

    move-wide v1, p6

    .line 21
    iput-wide v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLevel:J

    move-object v1, p8

    .line 22
    iput-object v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stWidgetMargin:LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

    move-object v1, p9

    .line 23
    iput-object v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    move-object v1, p10

    .line 24
    iput-object v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stNumberInfo:LMOBILE_QZMALL_PROTOCOL/NumberInfo;

    move-wide v1, p11

    .line 25
    iput-wide v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiFrameIntervalMs:J

    move-wide/from16 v1, p13

    .line 26
    iput-wide v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLoopIntervalMs:J

    move-object/from16 v1, p15

    .line 27
    iput-object v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strTraceInfo:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 28
    iput-object v1, v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->bShow:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->bShow:Z

    .line 9
    .line 10
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->type:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->type:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strWidgetUrl:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->cache_stArrowInfo:LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

    .line 34
    .line 35
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stArrowInfo:LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strJumpUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLevel:J

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLevel:J

    .line 52
    .line 53
    sget-object v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->cache_stWidgetMargin:LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

    .line 61
    .line 62
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stWidgetMargin:LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

    .line 63
    .line 64
    sget-object v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->cache_stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 72
    .line 73
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 74
    .line 75
    sget-object v0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->cache_stNumberInfo:LMOBILE_QZMALL_PROTOCOL/NumberInfo;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LMOBILE_QZMALL_PROTOCOL/NumberInfo;

    .line 84
    .line 85
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stNumberInfo:LMOBILE_QZMALL_PROTOCOL/NumberInfo;

    .line 86
    .line 87
    iget-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiFrameIntervalMs:J

    .line 88
    .line 89
    const/16 v0, 0x9

    .line 90
    .line 91
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iput-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiFrameIntervalMs:J

    .line 96
    .line 97
    iget-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLoopIntervalMs:J

    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    iput-wide v2, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLoopIntervalMs:J

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

    .line 122
    .line 123
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->bShow:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->type:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strWidgetUrl:Ljava/lang/String;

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
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stArrowInfo:LMOBILE_QZMALL_PROTOCOL/ArrowInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strJumpUrl:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-wide v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLevel:J

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stWidgetMargin:LMOBILE_QZMALL_PROTOCOL/WidgetMargin;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->stNumberInfo:LMOBILE_QZMALL_PROTOCOL/NumberInfo;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-wide v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiFrameIntervalMs:J

    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 73
    .line 74
    .line 75
    iget-wide v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->uiLoopIntervalMs:J

    .line 76
    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strTraceInfo:Ljava/lang/String;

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
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/CommWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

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
