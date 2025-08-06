.class Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;->e(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "DText"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "onResp, url is: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " http status: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;->c(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;->b(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->t(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 v1, 0x1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;->b(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;)Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager;->p(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    move p1, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 p1, 0x0

    .line 86
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    monitor-enter v2

    .line 93
    :try_start_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sub-int/2addr v4, v1

    .line 112
    :goto_1
    if-ltz v4, :cond_3

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lmqq/util/WeakReference;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    .line 131
    .line 132
    iget-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v1, p1, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;->a(ZLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    monitor-exit v2

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    throw p1
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a$a;->d:Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;->a(Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;

    .line 55
    .line 56
    const-wide/16 v3, 0x64

    .line 57
    .line 58
    mul-long/2addr v3, p2

    .line 59
    div-long/2addr v3, p4

    .line 60
    long-to-float v3, v3

    .line 61
    iget-object v4, p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget v5, p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;->d:I

    .line 64
    .line 65
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$b;->b(FLjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    long-to-float v0, p2

    .line 71
    const/high16 v1, 0x42c80000    # 100.0f

    .line 72
    .line 73
    mul-float/2addr v0, v1

    .line 74
    long-to-float v1, p4

    .line 75
    div-float/2addr v0, v1

    .line 76
    float-to-int v1, v0

    .line 77
    iput v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;->e:I

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const-string/jumbo v1, "DText"

    .line 86
    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "onResDownloadProgressUpdate url: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/text/DynamicTextConfigManager$DynamicTextConfigBean$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, " progress: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, " curOffset: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, " totalLen: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 p2, 0x2

    .line 136
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p1
.end method
