.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileSet:Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

.field public scene:Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

.field public uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskReq;->fileSet:Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskReq;->uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getFileSet()Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskReq;->fileSet:Lcom/tencent/qqnt/kernel/nativeinterface/FileSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScene()Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskReq;->scene:Lcom/tencent/qqnt/kernel/nativeinterface/BusiScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadSceneType()Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateUploadTaskReq;->uploadSceneType:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 2
    .line 3
    return-object v0
.end method
