.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public curDownLoadedBytes:J

.field public errorCode:I

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/UserActionFileDownLoadStatus;

.field public svrErrorCode:J

.field public totalFileBytes:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/UserActionFileDownLoadStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/UserActionFileDownLoadStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/UserActionFileDownLoadStatus;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCurDownLoadedBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;->curDownLoadedBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/UserActionFileDownLoadStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;->status:Lcom/tencent/qqnt/kernel/nativeinterface/UserActionFileDownLoadStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSvrErrorCode()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;->svrErrorCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileDownLoadInfo;->totalFileBytes:J

    .line 2
    .line 3
    return-wide v0
.end method
