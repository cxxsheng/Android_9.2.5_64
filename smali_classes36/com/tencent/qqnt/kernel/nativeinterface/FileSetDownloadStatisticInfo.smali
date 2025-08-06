.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public downloadFileSizeDistribution:Ljava/lang/String;

.field public downloadFileTypeDistribution:Ljava/lang/String;

.field public downloadFilesetName:Ljava/lang/String;

.field public downloadTaskId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;->downloadTaskId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;->downloadFilesetName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;->downloadFileTypeDistribution:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;->downloadFileSizeDistribution:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getDownloadFileSizeDistribution()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;->downloadFileSizeDistribution:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadFileTypeDistribution()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;->downloadFileTypeDistribution:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadFilesetName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;->downloadFilesetName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDownloadTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatisticInfo;->downloadTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
