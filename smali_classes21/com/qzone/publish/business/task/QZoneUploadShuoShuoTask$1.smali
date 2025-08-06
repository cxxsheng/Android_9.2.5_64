.class Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", libavcodec download timeout, go to next step"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "[upload2_QZoneUploadShuoShuoTask]"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneQueueTask;->getState()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v0, v2, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ", change state to running"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/qzone/publish/business/task/QZoneQueueTask;->onStateChanged(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->b(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initStep()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$1;->this$0:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->access$001(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
