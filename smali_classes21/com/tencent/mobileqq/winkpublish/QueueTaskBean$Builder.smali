.class public final Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field clientKey:Ljava/lang/String;

.field info:Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;

.field isTrueUpload:Z

.field isUseHDUpload:Z

.field isVideoTask:Z

.field missionId:Ljava/lang/String;

.field photoSource:Ljava/lang/String;

.field photoSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field showCloseBtn:Z

.field state:I

.field taskId:J

.field traceId:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static aQueueTaskBean()Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->taskId:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->taskId:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->missionId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->missionId:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->state:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->state:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->info:Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->info:Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->showCloseBtn:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->showCloseBtn:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->isVideoTask:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->isVideoTask:Z

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->photoSources:Ljava/util/List;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->photoSources:Ljava/util/List;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->photoSource:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->photoSource:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->clientKey:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->clientKey:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->isUseHDUpload:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->isUseHDUpload:Z

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->isTrueUpload:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->isTrueUpload:Z

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->traceId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean;->traceId:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0
.end method

.method public withClientKey(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->clientKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withInfo(Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->info:Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public withIsUseHDUpload(Z)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->isUseHDUpload:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public withIsVideoTask(Z)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->isVideoTask:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public withMissionId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->missionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPhotoSource(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->photoSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withPhotoSources(Ljava/util/List;)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->photoSources:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public withShowCloseBtn(Z)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->showCloseBtn:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public withState(I)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->state:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withTaskId(J)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->taskId:J

    .line 2
    .line 3
    return-object p0
.end method

.method public withTraceId(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTrueUpload(Z)Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/QueueTaskBean$Builder;->isTrueUpload:Z

    .line 2
    .line 3
    return-object p0
.end method
