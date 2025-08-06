.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizConfig:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;

.field public isDisableBdhUpload:Z

.field public isDisableQuicUpload:Z

.field public isStopOnNotWifi:Z

.field public maxConcurrentCount:I

.field public strategy:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->strategy:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->bizConfig:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getBizConfig()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->bizConfig:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadBusinessConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsDisableBdhUpload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->isDisableBdhUpload:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsDisableQuicUpload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->isDisableQuicUpload:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsStopOnNotWifi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->isStopOnNotWifi:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMaxConcurrentCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->maxConcurrentCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrategy()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;->strategy:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadStrategy;

    .line 2
    .line 3
    return-object v0
.end method
