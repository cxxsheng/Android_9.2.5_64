.class public Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;
.super Lcom/qzone/publish/business/task/QZoneQueueTask;
.source "P"


# instance fields
.field private albumName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private albumid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private desc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private imageInfos:Ljava/util/ArrayList;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private srcType:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private srcUin:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/util/image/NetImageInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/QZoneQueueTask;-><init>(I)V

    .line 3
    iput-object p2, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->albumid:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->albumName:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 6
    iput-object p7, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->desc:Ljava/lang/String;

    .line 7
    iput-wide p8, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->srcUin:J

    .line 8
    iput-wide p10, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->srcType:J

    .line 9
    iput-object p12, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->imageInfos:Ljava/util/ArrayList;

    .line 10
    iput-object p6, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExactType()I
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    return v0
.end method

.method public getInfo()Lcom/qzone/publish/business/task/c;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getInfo()Lcom/qzone/publish/business/task/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const v2, 0x7f125cc1

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->albumName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\u300b"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lcom/qzone/publish/business/task/c;->a:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method

.method public getPhotoSource()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->imageInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->imageInfos:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/util/image/NetImageInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/util/image/NetImageInfo;->mSmallPath:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public onRun()V
    .locals 12

    .line 1
    new-instance v11, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->albumid:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->albumName:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/qzone/publish/business/task/QZoneQueueTask;->batchId:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->desc:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->imageInfos:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->srcUin:J

    .line 14
    .line 15
    iget-wide v9, p0, Lcom/qzone/publish/business/task/QzoneQuotePicFromAIOToQZoneTask;->srcType:J

    .line 16
    .line 17
    move-object v0, v11

    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/qzone/publish/business/protocol/QzoneQuotePhotoFromAIOToQzoneRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;JJ)V

    .line 19
    .line 20
    .line 21
    iput-object v11, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 22
    .line 23
    return-void
.end method

.method public onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->onTaskResponse(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
