.class Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/task/compress/VideoCompressTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "HandleVideoTimeoutRunnable"
.end annotation


# instance fields
.field public d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->mVideoHandling:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 37
    .line 38
    iget v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    add-int/2addr v1, v2

    .line 42
    iput v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 43
    .line 44
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "VideoCompressTask video handle timeout"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v3, "MiniVideo"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "videoTaskRetryForTimeout"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 81
    .line 82
    iget v3, v2, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 83
    .line 84
    if-gt v3, v0, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "VideoCompressTask retry for TIME_OUT, maxRetryNum:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v2, v2, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f:I

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ", currentTryNum:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 119
    .line 120
    iget v2, v2, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressTask$HandleVideoTimeoutRunnable;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->c(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object v0, v2, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->timeOut:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, v2, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v2, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->listener:Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;

    .line 148
    .line 149
    const v1, 0x186f1

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2, v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;->onCompressFailed(Lcom/qzone/publish/business/task/compress/VideoCompressTask;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x0

    .line 160
    iput-object v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->c:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 161
    .line 162
    :goto_0
    return-void
.end method
