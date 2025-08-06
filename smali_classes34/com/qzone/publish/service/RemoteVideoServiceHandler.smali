.class public Lcom/qzone/publish/service/RemoteVideoServiceHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static k:Lcom/qzone/publish/service/RemoteVideoServiceHandler;


# instance fields
.field protected a:Ljava/lang/Object;

.field private b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field protected d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile e:J

.field private f:Ljava/lang/String;

.field private g:Landroid/os/Handler;

.field private h:Landroid/os/Messenger;

.field private i:Landroid/os/Messenger;

.field protected j:Landroid/content/ServiceConnection;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->c:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->e:J

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;

    .line 33
    .line 34
    const-string/jumbo v1, "BackGround_HandlerThread"

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, p0, v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;-><init>(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->g:Landroid/os/Handler;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->h:Landroid/os/Messenger;

    .line 48
    .line 49
    new-instance v0, Landroid/os/Messenger;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->g:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->i:Landroid/os/Messenger;

    .line 57
    .line 58
    new-instance v0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler$b;-><init>(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j:Landroid/content/ServiceConnection;

    .line 64
    .line 65
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)Landroid/os/Messenger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->i:Landroid/os/Messenger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Landroid/os/Messenger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->h:Landroid/os/Messenger;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->k:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->k:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->k:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->k:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 25
    .line 26
    return-object v0
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RemoteVideoServiceHandler sendFailedRespToTask clientkey:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "video_handle_result"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "video_error_msg"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "video_error_code"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "video_error_file_name"

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    iget-object p2, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->b:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p1(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, p1}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->z(Ljava/lang/String;)Lcom/qzone/publish/business/task/IQueueTask;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p3, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f(Ljava/lang/String;)Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    if-eqz p2, :cond_1

    .line 112
    .line 113
    invoke-interface {p2}, Lcom/qzone/publish/business/task/IQueueTask;->getExactType()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/16 p3, 0x12

    .line 118
    .line 119
    if-ne p1, p3, :cond_2

    .line 120
    .line 121
    check-cast p2, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->handleVideoComplete(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    if-eqz p3, :cond_2

    .line 128
    .line 129
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2, p1, v0}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->h(Ljava/lang/String;Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected f(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "RemoteVideoServiceHandler attach clientKey="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->b:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->c:I

    .line 36
    .line 37
    add-int/2addr p1, v2

    .line 38
    iput p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->c:I

    .line 39
    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method h()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j:Landroid/content/ServiceConnection;

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lcooperation/qzone/QZoneHelper;->bindQzoneVideoService(Landroid/content/Context;Ljava/lang/String;Landroid/content/ServiceConnection;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "RemoteVideoServiceHandler bind service finish"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string/jumbo v2, "RemoteVideoServiceHandler bind service error"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "RemoteVideoServiceHandler detach clientKey="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->b:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->c:I

    .line 37
    .line 38
    sub-int/2addr p1, v2

    .line 39
    iput p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->c:I

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v0

    .line 45
    :goto_0
    move v0, v2

    .line 46
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->q()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->h:Landroid/os/Messenger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected l()V
    .locals 2

    .line 1
    const-string/jumbo v0, "RealTime_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/publish/service/RemoteVideoServiceHandler$3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler$3;-><init>(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n(Landroid/os/Message;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->o(Landroid/os/Message;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->f(Landroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->p()V

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->h:Landroid/os/Messenger;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->f(Landroid/os/Message;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    invoke-virtual {p0, p1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->f(Landroid/os/Message;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method protected o(Landroid/os/Message;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->h:Landroid/os/Messenger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->e:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->e:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "RemoteVideoServiceHandler wait start service result, skiped..."

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "[upload2][outbox] PublishQueue"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iput-wide v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->e:J

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->h()V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[upload2][outbox] PublishQueue"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j:Landroid/content/ServiceConnection;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unbindService(Landroid/content/ServiceConnection;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->h:Landroid/os/Messenger;

    .line 15
    .line 16
    const-string/jumbo v1, "RemoteVideoServiceHandler unbindService service finished"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    const-string/jumbo v2, "RemoteVideoServiceHandler unbindService service error"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
