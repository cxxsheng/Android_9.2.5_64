.class public final LWallet/JudgeDownloadRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field public static final STATUS_NOT_DOWNLOAD:I = 0x2

.field public static final STATUS_NOW_DOWNLOAD:I = 0x1

.field public static final STATUS_NULL:I = -0x1

.field public static final STATUS_WAIT_TO_REQ:I

.field static cache_vecDownloadRes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWallet/ResInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iDownloadStatus:I

.field public iFailedRetryMax:I

.field public iSegTime:I

.field public vecDownloadRes:Ljava/util/ArrayList;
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
    sput-object v0, LWallet/JudgeDownloadRsp;->cache_vecDownloadRes:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LWallet/ResInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LWallet/ResInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LWallet/JudgeDownloadRsp;->cache_vecDownloadRes:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LWallet/JudgeDownloadRsp;->vecDownloadRes:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput v0, p0, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, LWallet/JudgeDownloadRsp;->iFailedRetryMax:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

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
    iput v0, p0, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 9
    .line 10
    sget-object v0, LWallet/JudgeDownloadRsp;->cache_vecDownloadRes:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LWallet/JudgeDownloadRsp;->vecDownloadRes:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, p0, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 29
    .line 30
    iget v0, p0, LWallet/JudgeDownloadRsp;->iFailedRetryMax:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, LWallet/JudgeDownloadRsp;->iFailedRetryMax:I

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LWallet/JudgeDownloadRsp;->iDownloadStatus:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LWallet/JudgeDownloadRsp;->vecDownloadRes:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LWallet/JudgeDownloadRsp;->iSegTime:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LWallet/JudgeDownloadRsp;->iFailedRetryMax:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
