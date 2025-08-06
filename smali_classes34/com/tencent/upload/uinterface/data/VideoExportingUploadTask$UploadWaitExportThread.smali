.class Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;
.super Lcom/tencent/upload/task/UploadTask$UploadThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "UploadWaitExportThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;


# direct methods
.method public constructor <init>(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;Lcom/tencent/upload/task/AtomFile;Lcom/tencent/upload/network/session/IUploadSession;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/upload/task/UploadTask$UploadThread;-><init>(Lcom/tencent/upload/task/UploadTask;Lcom/tencent/upload/task/AtomFile;Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method protected isCheckFileCanUpload(Lcom/tencent/upload/task/AtomFile;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$100(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$200(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$300(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$002(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;I)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/upload/task/AtomFile;->getRemainSizeByCheckFileSize()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/upload/task/AtomFile;->isFileHasExportingCompleted()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " isCheckFileCanUpload... hasFinishExporting:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, " remain:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, " mSliceSize:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$400(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "VideoExportingUploadTask"

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$500(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-long v2, p1

    .line 117
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iget-object p1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$600(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-long v2, p1

    .line 128
    cmp-long p1, v0, v2

    .line 129
    .line 130
    if-gez p1, :cond_2

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    return p1

    .line 134
    :cond_2
    const/4 p1, 0x1

    .line 135
    return p1
.end method

.method public notifyFinishReadFile()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/upload/task/AtomFile;->setFileHasExportingCompleted(Z)Lcom/tencent/upload/task/AtomFile;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public notifyWakeReadFile()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/upload/task/TaskState;->SENDING:Lcom/tencent/upload/task/TaskState;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$700(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;Lcom/tencent/upload/task/TaskState;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/upload/task/AtomFile;->isFileHasExportingCompleted()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFinish:Z

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->isCheckFileCanUpload(Lcom/tencent/upload/task/AtomFile;)Z

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    :try_start_1
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " wait tFile..."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, " wait tFile finish..."

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v1

    .line 105
    :try_start_2
    const-string/jumbo v2, "VideoExportingUploadTask"

    .line 106
    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, " isCheckFileCanUpload "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v2, v3, v1}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFinish:Z

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 137
    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, " thread finish threadId="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v3, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tId:J

    .line 156
    .line 157
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v3, " tFile wait finish..."

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    monitor-exit v0

    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :cond_3
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->getFileUploadRequest(Lcom/tencent/upload/task/AtomFile;)Lcom/tencent/upload/request/impl/FileUploadRequest;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    iget-object v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 187
    .line 188
    iget-wide v3, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/upload/request/impl/FileUploadRequest;->getRealDataSize()J

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    add-long/2addr v3, v5

    .line 195
    invoke-static {v2, v3, v4}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$802(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;J)J

    .line 196
    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/upload/request/impl/FileUploadRequest;->getRealDataSize()J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    invoke-static {v2, v3, v4}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$902(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;J)J

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 208
    .line 209
    iget-wide v3, v1, Lcom/tencent/upload/request/impl/FileUploadRequest;->mOffset:J

    .line 210
    .line 211
    invoke-static {v2, v3, v4}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$1002(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;J)J

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    invoke-static {v2, v3, v4}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$1102(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;J)J

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, p0}, Lcom/tencent/upload/request/UploadRequest;->setTag(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    const-string/jumbo v0, "VideoExportingUploadTask"

    .line 230
    .line 231
    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, " request == null, send over!!"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_5
    const/4 v0, 0x1

    .line 258
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tWaitFlag:Z

    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tSession:Lcom/tencent/upload/network/session/IUploadSession;

    .line 261
    .line 262
    iget-object v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->getUploadTaskType()Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-object v3, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 269
    .line 270
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/upload/network/session/IUploadSession;->send(Lcom/tencent/upload/request/IActionRequest;Lcom/tencent/upload/uinterface/TaskTypeConfig;Lcom/tencent/upload/network/session/IUploadSession$RequestListener;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const-string/jumbo v2, "[transfer] UploadTask"

    .line 275
    .line 276
    .line 277
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v4, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v4, " send result="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v4, " reqId="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/upload/request/UploadRequest;->getRequestId()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static {v2, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 317
    .line 318
    const/16 v2, 0x3e9

    .line 319
    .line 320
    invoke-static {v1, v2}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$1200(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;I)V

    .line 321
    .line 322
    .line 323
    if-nez v0, :cond_6

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/tencent/upload/task/UploadTask$UploadThread;->terminateWithRetry()V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 330
    :try_start_4
    iget-boolean v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tWaitFlag:Z

    .line 331
    .line 332
    if-eqz v0, :cond_7

    .line 333
    .line 334
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    monitor-exit p0

    .line 338
    goto :goto_1

    .line 339
    :catchall_0
    move-exception v0

    .line 340
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 342
    :catch_1
    move-exception v0

    .line 343
    const-string/jumbo v1, "[transfer] UploadTask"

    .line 344
    .line 345
    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v3, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v3, "run tFinish: "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-boolean v3, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFinish:Z

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v3, " mFinish: "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v3, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 374
    .line 375
    invoke-static {v3}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$1300(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v1, v2, v0}, Lcom/tencent/upload/utils/UploadLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFinish:Z

    .line 390
    .line 391
    if-nez v0, :cond_8

    .line 392
    .line 393
    iget-object v0, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 394
    .line 395
    invoke-static {v0}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$1400(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_1

    .line 400
    .line 401
    :cond_8
    :goto_2
    const-string/jumbo v0, "[transfer] UploadTask"

    .line 402
    .line 403
    .line 404
    new-instance v1, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v2, " thread finish threadId="

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-wide v2, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tId:J

    .line 421
    .line 422
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v2, " mFinish="

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v2, p0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->this$0:Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;

    .line 432
    .line 433
    invoke-static {v2}, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;->access$1500(Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :catchall_1
    move-exception v1

    .line 449
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 450
    throw v1
.end method

.method protected declared-synchronized terminate()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/upload/uinterface/data/VideoExportingUploadTask$UploadWaitExportThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "[transfer] UploadTask"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tTAG:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " terminate... threadId="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tId:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " tFinish="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFinish:Z

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFinish:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_1
    const/4 v0, 0x1

    .line 67
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFinish:Z

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 73
    .line 74
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    :try_start_3
    iget-object v1, p0, Lcom/tencent/upload/task/UploadTask$UploadThread;->tFile:Lcom/tencent/upload/task/AtomFile;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 78
    .line 79
    .line 80
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    monitor-exit p0

    .line 88
    throw v0
.end method
