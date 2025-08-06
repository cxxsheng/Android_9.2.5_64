.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileCount:I

.field public folderId:Ljava/lang/String;

.field public showOnlinedocFolder:I

.field public sortOrder:I

.field public sortType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;

.field public startIndex:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->sortType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;IIII)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->folderId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->sortType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;

    .line 7
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->fileCount:I

    .line 8
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->startIndex:I

    .line 9
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->sortOrder:I

    .line 10
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->showOnlinedocFolder:I

    return-void
.end method


# virtual methods
.method public getFileCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->fileCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getFolderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->folderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowOnlinedocFolder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->showOnlinedocFolder:I

    .line 2
    .line 3
    return v0
.end method

.method public getSortOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->sortOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public getSortType()Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->sortType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileSortType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileListForm;->startIndex:I

    .line 2
    .line 3
    return v0
.end method
