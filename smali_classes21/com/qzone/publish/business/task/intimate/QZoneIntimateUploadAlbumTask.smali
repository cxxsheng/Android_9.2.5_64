.class public Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;
.super Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J0\u0010\n\u001a\u00020\t2\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0004H\u0014J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;",
        "Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;",
        "",
        "getLogTag",
        "",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "uploadResult",
        "",
        "uploadResultBool",
        "",
        "onUploadFinish",
        "onRemove",
        "Lcom/qzone/publish/business/publishqueue/intimate/c;",
        "getBatchUtil",
        "()Lcom/qzone/publish/business/publishqueue/intimate/c;",
        "batchUtil",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;",
        "params",
        "<init>",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QZoneIntimateUploadAlbumTask"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;->Companion:Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final getBatchUtil()Lcom/qzone/publish/business/publishqueue/intimate/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/publish/business/publishqueue/intimate/d;->a:Lcom/qzone/publish/business/publishqueue/intimate/d;

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "getInstance().uid"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/intimate/d;->a(Ljava/lang/String;)Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneIntimateUploadAlbumTask"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onRemove()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->onRemove()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getTaskId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "onRemove, batchId:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", taskId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;->getBatchUtil()Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iget-object v3, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getMediaWrapperList()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v5, 0xa

    .line 69
    .line 70
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 92
    .line 93
    invoke-static {v5}, Lcom/qzone/publish/business/publishqueue/intimate/b;->b(Lcom/qzone/publish/ui/model/MediaWrapper;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {v0, v1, v2, v4}, Lcom/qzone/publish/business/publishqueue/intimate/c;->e(JLjava/util/List;)Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    sget-object v1, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->e:Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->f(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method protected onUploadFinish(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqzone/QZoneBaseMeta$StMedia;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uploadResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uploadResultBool"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->onUploadFinish(Ljava/util/Map;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadAlbumTask;->getBatchUtil()Lcom/qzone/publish/business/publishqueue/intimate/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/qzone/publish/business/task/intimate/QZoneIntimateUploadBaseTask;->params:Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadAlbumParams;->getBatchId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2, p2, p1}, Lcom/qzone/publish/business/publishqueue/intimate/c;->b(JLjava/util/Map;Ljava/util/Map;)Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p2, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->e:Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/qzone/publish/business/publishqueue/intimate/PublishFeedUtil;->f(Lcom/qzone/publish/business/model/intimate/IntimateUploadTaskBatchInfo;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
