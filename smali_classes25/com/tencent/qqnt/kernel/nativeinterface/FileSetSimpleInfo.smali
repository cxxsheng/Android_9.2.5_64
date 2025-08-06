.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cover:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

.field public expireLeftTime:I

.field public fileSetId:Ljava/lang/String;

.field public firstLevelItemCount:J

.field public isLocalCreate:Z

.field public localCoverPath:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public permission:Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

.field public totalFileCount:J

.field public totalFileSize:J

.field public transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

.field public uploaders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->fileSetId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->name:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/Permission;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/Picture;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->uploaders:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    aget-object v1, v1, v2

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->localCoverPath:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public getCover()Lcom/tencent/qqnt/kernel/nativeinterface/Picture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->cover:Lcom/tencent/qqnt/kernel/nativeinterface/Picture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpireLeftTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->expireLeftTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstLevelItemCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->firstLevelItemCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsLocalCreate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->isLocalCreate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLocalCoverPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->localCoverPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPermission()Lcom/tencent/qqnt/kernel/nativeinterface/Permission;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->permission:Lcom/tencent/qqnt/kernel/nativeinterface/Permission;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalFileCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->totalFileCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->totalFileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTransferType()Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->transferType:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetListType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploaders()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/Uploader;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetSimpleInfo;->uploaders:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
