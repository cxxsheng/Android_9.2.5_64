.class public final Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishQueueTaskInfoBuilder"
.end annotation


# instance fields
.field public detail:Ljava/lang/String;

.field public leftCount:I

.field public progress:I

.field public recvDataSize:J

.field public showHandleProgress:Z

.field public showPreviewIcon:Z

.field public state:I

.field public tipsMsg:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public totalSize:J

.field public url:Ljava/lang/String;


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

.method public static aPublishQueueTaskInfo()Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->showPreviewIcon:Z

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->showPreviewIcon:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->title:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->title:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->leftCount:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->leftCount:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->tipsMsg:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->tipsMsg:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->detail:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->detail:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->url:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->url:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->totalSize:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->totalSize:J

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->state:I

    .line 35
    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->state:I

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->recvDataSize:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->recvDataSize:J

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->progress:I

    .line 43
    .line 44
    iput v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->progress:I

    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->showHandleProgress:Z

    .line 47
    .line 48
    iput-boolean v1, v0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo;->showHandleProgress:Z

    .line 49
    .line 50
    return-object v0
.end method

.method public withDetail(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->detail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withLeftCount(I)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->leftCount:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withProgress(I)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->progress:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withRecvDataSize(J)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->recvDataSize:J

    .line 2
    .line 3
    return-object p0
.end method

.method public withShowHandleProgress(Z)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->showHandleProgress:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public withShowPreviewIcon(Z)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->showPreviewIcon:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public withState(I)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->state:I

    .line 2
    .line 3
    return-object p0
.end method

.method public withTipsMsg(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->tipsMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public withTotalSize(J)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->totalSize:J

    .line 2
    .line 3
    return-object p0
.end method

.method public withUrl(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/winkpublish/model/PublishQueueTaskInfo$PublishQueueTaskInfoBuilder;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
