.class final Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil$checkRemoveBatchInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil;->c(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $batchInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;

.field final synthetic $succeedCount:I


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil$checkRemoveBatchInfo$1;->$batchInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil$checkRemoveBatchInfo$1;->$succeedCount:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil$checkRemoveBatchInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    .line 3
    new-instance v8, Lcom/qzone/reborn/groupalbum/event/GroupAlbumUploadAlbumEvent;

    .line 4
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil$checkRemoveBatchInfo$1;->$batchInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;

    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getGroupId()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil$checkRemoveBatchInfo$1;->$batchInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;

    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getAlbumInfo()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumInfo;->getAlbumId()Ljava/lang/String;

    move-result-object v3

    .line 6
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil$checkRemoveBatchInfo$1;->$batchInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;

    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getBatchId()J

    move-result-wide v4

    .line 7
    iget v6, p0, Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil$checkRemoveBatchInfo$1;->$succeedCount:I

    .line 8
    iget-object v1, p0, Lcom/qzone/publish/business/publishqueue/groupalbum/GroupAlbumUploadTaskBatchUtil$checkRemoveBatchInfo$1;->$batchInfo:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;

    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadTaskBatchInfo;->getUploadParams()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadAlbumParams;->getClientKey()Ljava/lang/String;

    move-result-object v7

    move-object v1, v8

    .line 9
    invoke-direct/range {v1 .. v7}, Lcom/qzone/reborn/groupalbum/event/GroupAlbumUploadAlbumEvent;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;)V

    .line 10
    invoke-virtual {v0, v8}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    return-void
.end method
