.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public createTime:I

.field public createUin:J

.field public creatorName:Ljava/lang/String;

.field public folderId:Ljava/lang/String;

.field public folderName:Ljava/lang/String;

.field public modifyName:Ljava/lang/String;

.field public modifyTime:I

.field public modifyUin:J

.field public parentFolderId:Ljava/lang/String;

.field public totalFileCount:I

.field public usedSpace:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->folderId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->parentFolderId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->folderName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->creatorName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->modifyName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;IJLjava/lang/String;J)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->folderId:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->parentFolderId:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->folderName:Ljava/lang/String;

    .line 11
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->createTime:I

    .line 12
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->modifyTime:I

    .line 13
    iput-wide p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->createUin:J

    .line 14
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->creatorName:Ljava/lang/String;

    .line 15
    iput p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->totalFileCount:I

    .line 16
    iput-wide p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->modifyUin:J

    .line 17
    iput-object p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->modifyName:Ljava/lang/String;

    .line 18
    iput-wide p13, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->usedSpace:J

    return-void
.end method


# virtual methods
.method public getCreateTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->createTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getCreateUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->createUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreatorName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->creatorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->folderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->folderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->modifyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModifyTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->modifyTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getModifyUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->modifyUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParentFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->parentFolderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTotalFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->totalFileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getUsedSpace()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;->usedSpace:J

    .line 2
    .line 3
    return-wide v0
.end method
