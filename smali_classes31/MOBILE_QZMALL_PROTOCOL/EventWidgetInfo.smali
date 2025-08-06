.class public final LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

.field static cache_stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

.field static cache_type:I


# instance fields
.field public bIsPreload:Z

.field public bShow:Z

.field public stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

.field public stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

.field public strBubbleDesc:Ljava/lang/String;

.field public strDownloadAppPackageName:Ljava/lang/String;

.field public strJumpUrl:Ljava/lang/String;

.field public strMaterialUrl:Ljava/lang/String;

.field public strTraceInfo:Ljava/lang/String;

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LMOBILE_QZMALL_PROTOCOL/DescInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->cache_stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 7
    .line 8
    new-instance v0, LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LMOBILE_QZMALL_PROTOCOL/VideoInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->cache_stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bShow:Z

    .line 3
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->type:I

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strMaterialUrl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 6
    iput-object v1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 7
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strJumpUrl:Ljava/lang/String;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bIsPreload:Z

    .line 9
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strBubbleDesc:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;LMOBILE_QZMALL_PROTOCOL/DescInfo;LMOBILE_QZMALL_PROTOCOL/VideoInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput-boolean p1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bShow:Z

    .line 14
    iput p2, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->type:I

    .line 15
    iput-object p3, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strMaterialUrl:Ljava/lang/String;

    .line 16
    iput-object p4, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 17
    iput-object p5, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 18
    iput-object p6, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strJumpUrl:Ljava/lang/String;

    .line 19
    iput-boolean p7, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bIsPreload:Z

    .line 20
    iput-object p8, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strBubbleDesc:Ljava/lang/String;

    .line 21
    iput-object p9, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 22
    iput-object p10, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bShow:Z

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
    iput-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bShow:Z

    .line 9
    .line 10
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->type:I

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
    iput v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->type:I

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
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strMaterialUrl:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->cache_stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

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
    check-cast v0, LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 34
    .line 35
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

    .line 36
    .line 37
    sget-object v0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->cache_stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 45
    .line 46
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strJumpUrl:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bIsPreload:Z

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bIsPreload:Z

    .line 63
    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strBubbleDesc:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v0, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bShow:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->type:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strMaterialUrl:Ljava/lang/String;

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
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stDescInfo:LMOBILE_QZMALL_PROTOCOL/DescInfo;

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
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->stVideoInfo:LMOBILE_QZMALL_PROTOCOL/VideoInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strJumpUrl:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-boolean v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->bIsPreload:Z

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strBubbleDesc:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strTraceInfo:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LMOBILE_QZMALL_PROTOCOL/EventWidgetInfo;->strDownloadAppPackageName:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method
