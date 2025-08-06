.class public final Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizInfo:[B

.field public enableCache:Z

.field public failedCount:I

.field public sessionId:Ljava/lang/String;

.field public status:I

.field public successCount:I

.field public tasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
            ">;"
        }
    .end annotation
.end field

.field public timeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->timeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->sessionId:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->tasks:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->bizInfo:[B

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getBizInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->bizInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->enableCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFailedCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->failedCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getSuccessCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->successCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTasks()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->tasks:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeInfo()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadSession;->timeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTimeInfo;

    .line 2
    .line 3
    return-object v0
.end method
