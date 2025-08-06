.class Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->a(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->d(Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->timeOut:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "QZoneUploadH5VideoTask video handle timeout"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->g(Lcom/qzone/publish/business/task/IQueueTask;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask$2;->this$0:Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->getCacheKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
