.class Lcom/tencent/upload/impl/UploadTaskManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/impl/UploadTaskManager;->cancelTask(Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/impl/UploadTaskManager;

.field final synthetic val$out:Lcom/tencent/upload/uinterface/AbstractUploadTask;


# direct methods
.method constructor <init>(Lcom/tencent/upload/impl/UploadTaskManager;Lcom/tencent/upload/uinterface/AbstractUploadTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->this$0:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->val$out:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/upload/impl/UploadTaskManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/UploadTaskManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->val$out:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string/jumbo v0, "UploadTaskManager"

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "remove task, flowId: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->val$out:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 36
    .line 37
    iget v2, v2, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", path:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->val$out:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/upload/uinterface/AbstractUploadTask;->uploadFilePath:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->this$0:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/upload/impl/UploadTaskManager;->access$100(Lcom/tencent/upload/impl/UploadTaskManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    iget-object v1, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->this$0:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/upload/impl/UploadTaskManager;->access$100(Lcom/tencent/upload/impl/UploadTaskManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 91
    .line 92
    iget v4, v2, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->val$out:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 95
    .line 96
    iget v5, v5, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 97
    .line 98
    if-ne v4, v5, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v2, v3

    .line 102
    :goto_0
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->this$0:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/upload/impl/UploadTaskManager;->access$100(Lcom/tencent/upload/impl/UploadTaskManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    monitor-exit v0

    .line 114
    return-void

    .line 115
    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->this$0:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/upload/impl/UploadTaskManager;->access$200(Lcom/tencent/upload/impl/UploadTaskManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    monitor-enter v1

    .line 123
    :try_start_1
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->this$0:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/upload/impl/UploadTaskManager;->access$200(Lcom/tencent/upload/impl/UploadTaskManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 144
    .line 145
    iget v4, v2, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->val$out:Lcom/tencent/upload/uinterface/AbstractUploadTask;

    .line 148
    .line 149
    iget v5, v5, Lcom/tencent/upload/task/UploadTask;->flowId:I

    .line 150
    .line 151
    if-ne v4, v5, :cond_5

    .line 152
    .line 153
    move-object v3, v2

    .line 154
    :cond_6
    if-eqz v3, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->this$0:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/upload/impl/UploadTaskManager;->access$200(Lcom/tencent/upload/impl/UploadTaskManager;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/tencent/upload/task/UploadTask;->cancel()Z

    .line 166
    .line 167
    .line 168
    :cond_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    iget-object v0, p0, Lcom/tencent/upload/impl/UploadTaskManager$3;->this$0:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/upload/impl/UploadTaskManager;->access$000(Lcom/tencent/upload/impl/UploadTaskManager;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    throw v0

    .line 178
    :catchall_1
    move-exception v1

    .line 179
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    throw v1
.end method
