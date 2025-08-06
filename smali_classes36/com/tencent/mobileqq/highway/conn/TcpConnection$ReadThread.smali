.class Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/highway/conn/TcpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ReadThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$200(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$300(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/16 v1, 0x7530

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->isDataAvailable(I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$200(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$200(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->getBufferlen()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$100(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, v2, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->receiveDataLen:J

    .line 82
    .line 83
    int-to-long v5, v1

    .line 84
    add-long/2addr v3, v5

    .line 85
    iput-wide v3, v2, Lcom/tencent/mobileqq/highway/conn/ConnReportInfo;->receiveDataLen:J

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$000(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->increaseDataFlowDw(J)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 97
    .line 98
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$412(Lcom/tencent/mobileqq/highway/conn/TcpConnection;I)I

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$500(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/highway/codec/TcpProtocolDataCodec;->onRecvData(Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    const-string/jumbo v1, "C"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "ReadThread Error."

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/highway/utils/BdhLogUtil;->LogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$600(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    monitor-enter v1

    .line 131
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$600(Lcom/tencent/mobileqq/highway/conn/TcpConnection;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "By ReadThread : "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, ";"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/conn/TcpConnection$ReadThread;->this$0:Lcom/tencent/mobileqq/highway/conn/TcpConnection;

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/highway/conn/TcpConnection;->access$700(Lcom/tencent/mobileqq/highway/conn/TcpConnection;I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :catchall_0
    move-exception v0

    .line 178
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    throw v0

    .line 180
    :cond_4
    return-void
.end method
