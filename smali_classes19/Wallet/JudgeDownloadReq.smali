.class public final LWallet/JudgeDownloadReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWallet/ResInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public fMaxCPUFreq:F

.field public fMinCPUFreq:F

.field public iActId:I

.field public iCores:I

.field public iMemory:J

.field public iPlatForm:I

.field public iRetryTimes:I

.field public iType:I

.field public iUin:J

.field public sPhoneType:Ljava/lang/String;

.field public sQQVersion:Ljava/lang/String;

.field public vecResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWallet/ResInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWallet/JudgeDownloadReq;->cache_vecResInfo:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LWallet/ResInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LWallet/ResInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LWallet/JudgeDownloadReq;->cache_vecResInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    iput v0, p0, LWallet/JudgeDownloadReq;->iActId:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, LWallet/JudgeDownloadReq;->iUin:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, LWallet/JudgeDownloadReq;->vecResInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, LWallet/JudgeDownloadReq;->sQQVersion:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput v3, p0, LWallet/JudgeDownloadReq;->iType:I

    .line 22
    .line 23
    iput-object v2, p0, LWallet/JudgeDownloadReq;->sPhoneType:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, LWallet/JudgeDownloadReq;->fMinCPUFreq:F

    .line 27
    .line 28
    iput v2, p0, LWallet/JudgeDownloadReq;->fMaxCPUFreq:F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, LWallet/JudgeDownloadReq;->iCores:I

    .line 32
    .line 33
    iput-wide v0, p0, LWallet/JudgeDownloadReq;->iMemory:J

    .line 34
    .line 35
    iput v3, p0, LWallet/JudgeDownloadReq;->iPlatForm:I

    .line 36
    .line 37
    iput v2, p0, LWallet/JudgeDownloadReq;->iRetryTimes:I

    .line 38
    .line 39
    return-void
.end method

.method public static createReq(Ljava/util/ArrayList;JILjava/lang/String;Ljava/lang/String;FFIJ)LWallet/JudgeDownloadReq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LWallet/ResInfo;",
            ">;JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFIJ)",
            "LWallet/JudgeDownloadReq;"
        }
    .end annotation

    .line 1
    new-instance v0, LWallet/JudgeDownloadReq;

    .line 2
    .line 3
    invoke-direct {v0}, LWallet/JudgeDownloadReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, LWallet/JudgeDownloadReq;->iUin:J

    .line 7
    .line 8
    iput-object p0, v0, LWallet/JudgeDownloadReq;->vecResInfo:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, v0, LWallet/JudgeDownloadReq;->sPhoneType:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, v0, LWallet/JudgeDownloadReq;->sQQVersion:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, v0, LWallet/JudgeDownloadReq;->fMinCPUFreq:F

    .line 15
    .line 16
    iput p7, v0, LWallet/JudgeDownloadReq;->fMaxCPUFreq:F

    .line 17
    .line 18
    iput p8, v0, LWallet/JudgeDownloadReq;->iCores:I

    .line 19
    .line 20
    iput-wide p9, v0, LWallet/JudgeDownloadReq;->iMemory:J

    .line 21
    .line 22
    iput p3, v0, LWallet/JudgeDownloadReq;->iRetryTimes:I

    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LWallet/JudgeDownloadReq;->iActId:I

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
    iput v0, p0, LWallet/JudgeDownloadReq;->iActId:I

    .line 9
    .line 10
    iget-wide v2, p0, LWallet/JudgeDownloadReq;->iUin:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LWallet/JudgeDownloadReq;->iUin:J

    .line 18
    .line 19
    sget-object v0, LWallet/JudgeDownloadReq;->cache_vecResInfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LWallet/JudgeDownloadReq;->vecResInfo:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LWallet/JudgeDownloadReq;->sQQVersion:Ljava/lang/String;

    .line 36
    .line 37
    iget v0, p0, LWallet/JudgeDownloadReq;->iType:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LWallet/JudgeDownloadReq;->iType:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, LWallet/JudgeDownloadReq;->sPhoneType:Ljava/lang/String;

    .line 52
    .line 53
    iget v0, p0, LWallet/JudgeDownloadReq;->fMinCPUFreq:F

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LWallet/JudgeDownloadReq;->fMinCPUFreq:F

    .line 61
    .line 62
    iget v0, p0, LWallet/JudgeDownloadReq;->fMaxCPUFreq:F

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(FIZ)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, LWallet/JudgeDownloadReq;->fMaxCPUFreq:F

    .line 70
    .line 71
    iget v0, p0, LWallet/JudgeDownloadReq;->iCores:I

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, LWallet/JudgeDownloadReq;->iCores:I

    .line 80
    .line 81
    iget-wide v2, p0, LWallet/JudgeDownloadReq;->iMemory:J

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    iput-wide v2, p0, LWallet/JudgeDownloadReq;->iMemory:J

    .line 90
    .line 91
    iget v0, p0, LWallet/JudgeDownloadReq;->iPlatForm:I

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LWallet/JudgeDownloadReq;->iPlatForm:I

    .line 100
    .line 101
    iget v0, p0, LWallet/JudgeDownloadReq;->iRetryTimes:I

    .line 102
    .line 103
    const/16 v2, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, LWallet/JudgeDownloadReq;->iRetryTimes:I

    .line 110
    .line 111
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/JudgeDownloadReq;->iActId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LWallet/JudgeDownloadReq;->iUin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWallet/JudgeDownloadReq;->vecResInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LWallet/JudgeDownloadReq;->sQQVersion:Ljava/lang/String;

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
    iget v0, p0, LWallet/JudgeDownloadReq;->iType:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LWallet/JudgeDownloadReq;->sPhoneType:Ljava/lang/String;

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
    iget v0, p0, LWallet/JudgeDownloadReq;->fMinCPUFreq:F

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LWallet/JudgeDownloadReq;->fMaxCPUFreq:F

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(FI)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LWallet/JudgeDownloadReq;->iCores:I

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    iget-wide v0, p0, LWallet/JudgeDownloadReq;->iMemory:J

    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, LWallet/JudgeDownloadReq;->iPlatForm:I

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, LWallet/JudgeDownloadReq;->iRetryTimes:I

    .line 77
    .line 78
    const/16 v1, 0xb

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
