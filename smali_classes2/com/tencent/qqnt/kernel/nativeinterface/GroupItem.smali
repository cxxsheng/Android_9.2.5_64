.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;

.field public folderInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;

.field public peerId:J

.field public type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;

    return-void
.end method

.method public constructor <init>(JLcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 5
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;->peerId:J

    .line 6
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;

    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;->folderInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;

    .line 8
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;

    return-void
.end method


# virtual methods
.method public getFileInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFileInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFolderInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;->folderInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupFolderInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;->peerId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getType()Lcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupItem;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupItemType;

    .line 2
    .line 3
    return-object v0
.end method
