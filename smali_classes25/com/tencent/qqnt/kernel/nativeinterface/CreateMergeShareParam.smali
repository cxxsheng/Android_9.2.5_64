.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public createSetParam:Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;

.field public fileSetId:Ljava/lang/String;

.field public shareFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/File;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;->shareFiles:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;->createSetParam:Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getCreateSetParam()Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;->createSetParam:Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareFiles()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateMergeShareParam;->shareFiles:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
