.class Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ReadRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;->this$0:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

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
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;->this$0:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->d(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;->this$0:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->g(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v1, 0x2710

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->isDataAvailable(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;->this$0:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->d(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;->this$0:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->d(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;->this$0:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->b(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/mobileqq/richmedia/conn/d;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/richmedia/conn/d;->b(Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "read exception "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ";"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "PeakAudioTransHandler LiteTcpConnection"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;->this$0:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->j(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    return-void
.end method
