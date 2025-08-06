.class Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/DownloadResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->onStepPrepareVideoSoRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;->a:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public callback(ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;->a:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 2
    .line 3
    iget p2, p2, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->step:I

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string/jumbo p2, "RealTime_HandlerThread"

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;->a:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->a(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)Ljava/lang/Runnable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "[upload2_QZoneUploadShuoShuoTask]"

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;->a:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ", libavcodec download success"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;->a:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->getStepDesc()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", libavcodec download failed, resultCode:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->b()Lcom/qzone/video/service/QzoneVideoUploadActionReport;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "downloadso"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v5, "libavcodec download failed"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "shuoshuo_video"

    .line 107
    .line 108
    .line 109
    move v3, p1

    .line 110
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/video/service/QzoneVideoUploadActionReport;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;->a:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->initStep()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask$a;->a:Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;->access$101(Lcom/qzone/publish/business/task/QZoneUploadShuoShuoTask;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
