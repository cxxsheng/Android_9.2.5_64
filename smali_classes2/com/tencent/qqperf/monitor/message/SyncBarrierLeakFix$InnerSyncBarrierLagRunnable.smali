.class Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerSyncBarrierLagRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;


# direct methods
.method constructor <init>(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->f(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 11
    .line 12
    const-string/jumbo v1, "innerSyncBarrierLagRunnable run"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->i(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->c(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Landroid/os/MessageQueue;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/message/a;->d(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/message/a;->f(Landroid/os/Message;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "innerSyncBarrierLagRunnable find Barrier, checkToken:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, " dis:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v3, v4}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->i(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->a(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget v3, v3, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->timeout:I

    .line 81
    .line 82
    int-to-long v3, v3

    .line 83
    cmp-long v1, v1, v3

    .line 84
    .line 85
    if-lez v1, :cond_1

    .line 86
    .line 87
    const-string/jumbo v1, "SyncBarrierLeakFix"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "send verify msg"

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->h(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->g(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 108
    .line 109
    invoke-static {v0, v3}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->j(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->j(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Z)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 119
    .line 120
    invoke-static {v0, v3}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->j(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Z)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->j(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 129
    .line 130
    invoke-static {v0, v3}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->j(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->j(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/4 v1, 0x3

    .line 143
    iput v1, v0, Landroid/os/Message;->what:I

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->b(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->d(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Lcom/tencent/mobileqq/app/bc;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->e(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Ljava/lang/Runnable;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$InnerSyncBarrierLagRunnable;->this$0:Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;->a(Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix;)Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget v2, v2, Lcom/tencent/qqperf/monitor/message/SyncBarrierLeakFix$SyncBarrierLeakFixConfig;->checkTick:I

    .line 174
    .line 175
    int-to-long v2, v2

    .line 176
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/bc;->postDelayed(Ljava/lang/Runnable;J)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
