.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public albumCover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

.field public albumId:Ljava/lang/String;

.field public albumName:Ljava/lang/String;

.field public albumUploadNum:I

.field public batchId:J

.field public mediaItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;"
        }
    .end annotation
.end field

.field public uploadNum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->mediaItems:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumId:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumCover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAlbumCover()Lcom/tencent/qqnt/kernel/nativeinterface/StImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumCover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlbumId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlbumUploadNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumUploadNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getBatchId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->batchId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaItems()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->mediaItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->uploadNum:I

    .line 2
    .line 3
    return v0
.end method

.method public setAlbumCover(Lcom/tencent/qqnt/kernel/nativeinterface/StImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumCover:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 2
    .line 3
    return-void
.end method

.method public setAlbumId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAlbumName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAlbumUploadNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->albumUploadNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setBatchId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->batchId:J

    .line 2
    .line 3
    return-void
.end method

.method public setMediaItems(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/StMedia;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->mediaItems:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setUploadNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StFeedCellMedia;->uploadNum:I

    .line 2
    .line 3
    return-void
.end method
