.class public final Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation
.end field

.field public needRetryFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ClientRetryFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pollControl:Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;

.field public reqTag:Ljava/lang/String;

.field public retryReqSerialNumbers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public status:Lcom/tencent/qqnt/kernel/nativeinterface/TaskStatus;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/TaskStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/TaskStatus;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->status:Lcom/tencent/qqnt/kernel/nativeinterface/TaskStatus;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->retryReqSerialNumbers:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->reqTag:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->fileList:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->needRetryFileList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->pollControl:Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getFileList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->fileList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedRetryFileList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ClientRetryFileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->needRetryFileList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPollControl()Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->pollControl:Lcom/tencent/qqnt/kernel/nativeinterface/ClientPollControl;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->reqTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryReqSerialNumbers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->retryReqSerialNumbers:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/TaskStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QueryUploadTaskRsp;->status:Lcom/tencent/qqnt/kernel/nativeinterface/TaskStatus;

    .line 2
    .line 3
    return-object v0
.end method
