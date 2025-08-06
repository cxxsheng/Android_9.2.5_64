.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public beginUploadTimestamp:J

.field public finishUploadTimestamp:J

.field public initUploadTimestamp:J

.field public totalUploadTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBeginUploadTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;->beginUploadTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFinishUploadTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;->finishUploadTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInitUploadTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;->initUploadTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalUploadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;->totalUploadTime:J

    .line 2
    .line 3
    return-wide v0
.end method
