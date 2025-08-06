.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumNum:I

.field public isTopped:Z

.field public lastestPromptText:Ljava/lang/String;

.field public lastestPromptUin:Ljava/lang/String;

.field public mediaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;"
        }
    .end annotation
.end field

.field public mediaNum:I

.field public qunIconUrl:Ljava/lang/String;

.field public qunId:Ljava/lang/String;

.field public qunName:Ljava/lang/String;

.field public unreadNum:I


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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->qunId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->qunName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->qunIconUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->lastestPromptText:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->lastestPromptUin:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->mediaList:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getAlbumNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->albumNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsTopped()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->isTopped:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLastestPromptText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->lastestPromptText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastestPromptUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->lastestPromptUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->mediaList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->mediaNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getQunIconUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->qunIconUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQunId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->qunId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQunName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->qunName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnreadNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetAllAlbumListItem;->unreadNum:I

    .line 2
    .line 3
    return v0
.end method
