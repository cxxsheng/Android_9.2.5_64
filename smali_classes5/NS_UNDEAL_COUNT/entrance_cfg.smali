.class public final LNS_UNDEAL_COUNT/entrance_cfg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stReportInfo:LNS_UNDEAL_COUNT/st_report_info;


# instance fields
.field public iEntranceId:I

.field public iShaishaiScene:I

.field public isAnchor:I

.field public isCanNotShowOnTeenagerMod:I

.field public isDefualt:I

.field public sEntranceAction:Ljava/lang/String;

.field public sEntranceIcon:Ljava/lang/String;

.field public sEntranceName:Ljava/lang/String;

.field public sQbossEntranceIcon:Ljava/lang/String;

.field public sQbossTraceInfo:Ljava/lang/String;

.field public stReportInfo:LNS_UNDEAL_COUNT/st_report_info;

.field public tabid:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LNS_UNDEAL_COUNT/st_report_info;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_UNDEAL_COUNT/st_report_info;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_UNDEAL_COUNT/entrance_cfg;->cache_stReportInfo:LNS_UNDEAL_COUNT/st_report_info;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 4
    iput-object v1, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceIcon:Ljava/lang/String;

    .line 5
    iput-object v1, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 6
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isDefualt:I

    .line 7
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->tabid:I

    .line 8
    iput-object v1, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossEntranceIcon:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossTraceInfo:Ljava/lang/String;

    .line 10
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isAnchor:I

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LNS_UNDEAL_COUNT/entrance_cfg;->stReportInfo:LNS_UNDEAL_COUNT/st_report_info;

    .line 12
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isCanNotShowOnTeenagerMod:I

    .line 13
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iShaishaiScene:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILNS_UNDEAL_COUNT/st_report_info;II)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput p1, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 16
    iput-object p2, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 17
    iput-object p3, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceIcon:Ljava/lang/String;

    .line 18
    iput-object p4, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 19
    iput p5, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isDefualt:I

    .line 20
    iput p6, p0, LNS_UNDEAL_COUNT/entrance_cfg;->tabid:I

    .line 21
    iput-object p7, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossEntranceIcon:Ljava/lang/String;

    .line 22
    iput-object p8, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossTraceInfo:Ljava/lang/String;

    .line 23
    iput p9, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isAnchor:I

    .line 24
    iput-object p10, p0, LNS_UNDEAL_COUNT/entrance_cfg;->stReportInfo:LNS_UNDEAL_COUNT/st_report_info;

    .line 25
    iput p11, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isCanNotShowOnTeenagerMod:I

    .line 26
    iput p12, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iShaishaiScene:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceIcon:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 30
    .line 31
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isDefualt:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isDefualt:I

    .line 39
    .line 40
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->tabid:I

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->tabid:I

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossEntranceIcon:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossTraceInfo:Ljava/lang/String;

    .line 62
    .line 63
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isAnchor:I

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isAnchor:I

    .line 72
    .line 73
    sget-object v0, LNS_UNDEAL_COUNT/entrance_cfg;->cache_stReportInfo:LNS_UNDEAL_COUNT/st_report_info;

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LNS_UNDEAL_COUNT/st_report_info;

    .line 82
    .line 83
    iput-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->stReportInfo:LNS_UNDEAL_COUNT/st_report_info;

    .line 84
    .line 85
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isCanNotShowOnTeenagerMod:I

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isCanNotShowOnTeenagerMod:I

    .line 94
    .line 95
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iShaishaiScene:I

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iShaishaiScene:I

    .line 104
    .line 105
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iEntranceId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceName:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceIcon:Ljava/lang/String;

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
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sEntranceAction:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isDefualt:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->tabid:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossEntranceIcon:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->sQbossTraceInfo:Ljava/lang/String;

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
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isAnchor:I

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->stReportInfo:LNS_UNDEAL_COUNT/st_report_info;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 v1, 0x9

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->isCanNotShowOnTeenagerMod:I

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, LNS_UNDEAL_COUNT/entrance_cfg;->iShaishaiScene:I

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
