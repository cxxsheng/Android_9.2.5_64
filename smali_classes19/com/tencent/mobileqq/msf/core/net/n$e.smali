.class Lcom/tencent/mobileqq/msf/core/net/n$e;
.super Lcom/tencent/mobileqq/msf/core/net/n$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final j:Ljava/lang/String; = "SocketReaderNew"

.field private static final k:I = 0x1f4


# instance fields
.field final b:Ljava/lang/Object;

.field c:Z

.field d:J

.field e:Z

.field f:J

.field g:J

.field h:J

.field final synthetic i:Lcom/tencent/mobileqq/msf/core/net/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/net/n;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/n$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->c:Z

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->d:J

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->e:Z

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->f:J

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->g:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->h:J

    .line 42
    .line 43
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->h:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->h:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0x1f4

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->h:J

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "SocketReaderNew"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "SocketReader("

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->d:J

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ") check remainRecvBuffSize: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->p()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, ", ReceiveBufferSize: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->o()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v2, 0x2

    .line 115
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->c:Z

    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "SocketReaderNew"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "SocketReader("

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->d:J

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, ") onConnOpened"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v1
.end method

.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/n$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->d:J

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "SocketReaderNew"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "SocketReader("

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->d:J

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ") initialized"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    const/4 v0, 0x0

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "SocketReaderNew"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 99
    .line 100
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v7, "SocketReader("

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v7, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->d:J

    .line 127
    .line 128
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, ") continue"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-wide v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->h:J

    .line 145
    .line 146
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/n;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 157
    .line 158
    const/16 v6, 0x7530

    .line 159
    .line 160
    invoke-virtual {v2, v6}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->isDataAvailable(I)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 181
    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 191
    .line 192
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleStart(I)Z

    .line 193
    .line 194
    .line 195
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 196
    .line 197
    iget-object v6, v2, Lcom/tencent/mobileqq/msf/core/net/n;->g:Lcom/tencent/mobileqq/msf/core/net/e;

    .line 198
    .line 199
    iget-object v7, v2, Lcom/tencent/mobileqq/msf/core/net/n;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->c(Lcom/tencent/mobileqq/msf/core/net/n;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-interface {v6, v7, v2}, Lcom/tencent/mobileqq/msf/core/net/e;->a(Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->d(Lcom/tencent/mobileqq/msf/core/net/n;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 215
    .line 216
    iget-object v6, v6, Lcom/tencent/mobileqq/msf/core/net/n;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 217
    .line 218
    invoke-virtual {v6}, Lcom/tencent/qphone/base/util/AbsSessionInputBuffer;->getBufferlen()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    int-to-long v6, v6

    .line 223
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/net/n;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;->reset()V

    .line 231
    .line 232
    .line 233
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    invoke-static {v2, v6, v7}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;J)J

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/net/n$e;->b()V

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 247
    .line 248
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    invoke-static {v2, v6, v7}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;J)J

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_4

    .line 262
    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, "SocketReaderNew"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 275
    .line 276
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string/jumbo v6, "read error and continue..."

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 298
    .line 299
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_5

    .line 304
    .line 305
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 306
    .line 307
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 312
    .line 313
    if-eqz v2, :cond_5

    .line 314
    .line 315
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 316
    .line 317
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 322
    .line 323
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_4
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 328
    .line 329
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eqz v2, :cond_1

    .line 334
    .line 335
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 336
    .line 337
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 342
    .line 343
    if-eqz v2, :cond_1

    .line 344
    .line 345
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 346
    .line 347
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 352
    .line 353
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_5
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 359
    .line 360
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->h()V

    .line 365
    .line 366
    .line 367
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 368
    .line 369
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_a

    .line 374
    .line 375
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 376
    .line 377
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 382
    .line 383
    if-eqz v2, :cond_a

    .line 384
    .line 385
    goto/16 :goto_5

    .line 386
    .line 387
    :catchall_0
    move-exception v2

    .line 388
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/n$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 389
    .line 390
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 391
    .line 392
    .line 393
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 394
    .line 395
    invoke-static {v6}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {v6}, Lcom/tencent/mobileqq/msf/core/s;->h()V

    .line 400
    .line 401
    .line 402
    iget-object v6, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 403
    .line 404
    sget-object v7, Lcom/tencent/qphone/base/a;->c:Lcom/tencent/qphone/base/a;

    .line 405
    .line 406
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/qphone/base/a;)V

    .line 407
    .line 408
    .line 409
    new-instance v6, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v7, "SocketReaderNew"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 421
    .line 422
    invoke-static {v7}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-virtual {v7}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const/4 v7, 0x4

    .line 438
    new-array v7, v7, [Ljava/lang/Object;

    .line 439
    .line 440
    new-instance v8, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v9, "socketEngine: "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 452
    .line 453
    invoke-static {v9}, Lcom/tencent/mobileqq/msf/core/net/n;->c(Lcom/tencent/mobileqq/msf/core/net/n;)I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    aput-object v8, v7, v0

    .line 465
    .line 466
    new-instance v8, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string/jumbo v9, "socket hashCode: "

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object v9, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 478
    .line 479
    invoke-virtual {v9}, Lcom/tencent/mobileqq/msf/core/net/n;->v()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    aput-object v8, v7, v3

    .line 491
    .line 492
    new-instance v8, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v9, "SocketReader("

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget-wide v9, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->d:J

    .line 504
    .line 505
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string/jumbo v9, ") error"

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    aput-object v8, v7, v1

    .line 519
    .line 520
    const/4 v8, 0x3

    .line 521
    aput-object v2, v7, v8

    .line 522
    .line 523
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 524
    .line 525
    .line 526
    :try_start_2
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->g:J

    .line 527
    .line 528
    cmp-long v8, v6, v4

    .line 529
    .line 530
    if-lez v8, :cond_7

    .line 531
    .line 532
    iget-wide v8, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->f:J

    .line 533
    .line 534
    cmp-long v10, v8, v4

    .line 535
    .line 536
    if-lez v10, :cond_7

    .line 537
    .line 538
    sub-long/2addr v6, v8

    .line 539
    const-wide/16 v8, 0x32

    .line 540
    .line 541
    cmp-long v6, v6, v8

    .line 542
    .line 543
    if-gez v6, :cond_7

    .line 544
    .line 545
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 546
    .line 547
    .line 548
    move-result-wide v6

    .line 549
    iget-wide v10, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->g:J

    .line 550
    .line 551
    sub-long/2addr v6, v10

    .line 552
    cmp-long v6, v6, v8

    .line 553
    .line 554
    if-gez v6, :cond_7

    .line 555
    .line 556
    iget-boolean v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->e:Z

    .line 557
    .line 558
    if-nez v4, :cond_6

    .line 559
    .line 560
    iput-boolean v3, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->e:Z

    .line 561
    .line 562
    new-instance v12, Ljava/util/HashMap;

    .line 563
    .line 564
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 565
    .line 566
    .line 567
    const-string/jumbo v4, "uin"

    .line 568
    .line 569
    .line 570
    :try_start_3
    sget-object v5, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 571
    .line 572
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getAccountCenter()Lcom/tencent/mobileqq/msf/core/auth/b;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v5}, Lcom/tencent/mobileqq/msf/core/auth/b;->f()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-interface {v12, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 585
    .line 586
    .line 587
    const-string/jumbo v4, "exception"

    .line 588
    .line 589
    .line 590
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-interface {v12, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sget-object v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 602
    .line 603
    if-eqz v2, :cond_6

    .line 604
    .line 605
    iget-object v5, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 606
    .line 607
    if-eqz v5, :cond_6

    .line 608
    .line 609
    const-string/jumbo v6, "msf.core.SocketReaderBreak"

    .line 610
    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    :try_start_5
    iget-wide v8, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->g:J

    .line 614
    .line 615
    iget-wide v10, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->f:J

    .line 616
    .line 617
    sub-long/2addr v8, v10

    .line 618
    const-wide/16 v10, 0x0

    .line 619
    .line 620
    const/4 v13, 0x1

    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 623
    .line 624
    .line 625
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 626
    .line 627
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/s;->h()V

    .line 632
    .line 633
    .line 634
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 635
    .line 636
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-eqz v0, :cond_d

    .line 641
    .line 642
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 643
    .line 644
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 649
    .line 650
    if-eqz v0, :cond_d

    .line 651
    .line 652
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 653
    .line 654
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 659
    .line 660
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    .line 661
    .line 662
    .line 663
    goto/16 :goto_6

    .line 664
    .line 665
    :cond_7
    :try_start_6
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->f:J

    .line 666
    .line 667
    cmp-long v2, v6, v4

    .line 668
    .line 669
    if-nez v2, :cond_8

    .line 670
    .line 671
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 672
    .line 673
    .line 674
    move-result-wide v4

    .line 675
    iput-wide v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->f:J

    .line 676
    .line 677
    goto :goto_4

    .line 678
    :cond_8
    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->g:J

    .line 679
    .line 680
    cmp-long v2, v6, v4

    .line 681
    .line 682
    if-nez v2, :cond_9

    .line 683
    .line 684
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 685
    .line 686
    .line 687
    move-result-wide v4

    .line 688
    iput-wide v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->g:J

    .line 689
    .line 690
    goto :goto_4

    .line 691
    :cond_9
    iput-wide v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->g:J

    .line 692
    .line 693
    iput-wide v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->f:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 694
    .line 695
    goto :goto_4

    .line 696
    :catch_0
    move-exception v2

    .line 697
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 698
    .line 699
    .line 700
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 701
    .line 702
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->h()V

    .line 707
    .line 708
    .line 709
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 710
    .line 711
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-eqz v2, :cond_a

    .line 716
    .line 717
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 718
    .line 719
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 724
    .line 725
    if-eqz v2, :cond_a

    .line 726
    .line 727
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 728
    .line 729
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 734
    .line 735
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    .line 736
    .line 737
    .line 738
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 739
    .line 740
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 741
    .line 742
    .line 743
    const-string/jumbo v4, "SocketReaderNew"

    .line 744
    .line 745
    .line 746
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 750
    .line 751
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    new-instance v4, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 769
    .line 770
    .line 771
    const-string/jumbo v5, "SocketReader("

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->d:J

    .line 778
    .line 779
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    const-string/jumbo v5, ") wait"

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :try_start_8
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->b:Ljava/lang/Object;

    .line 796
    .line 797
    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 798
    :try_start_9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->c:Z

    .line 799
    .line 800
    if-nez v4, :cond_c

    .line 801
    .line 802
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 803
    .line 804
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    if-eqz v4, :cond_b

    .line 809
    .line 810
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 811
    .line 812
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 817
    .line 818
    if-eqz v4, :cond_b

    .line 819
    .line 820
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 821
    .line 822
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 827
    .line 828
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    .line 829
    .line 830
    .line 831
    :cond_b
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->b:Ljava/lang/Object;

    .line 832
    .line 833
    const-wide/16 v5, 0x7530

    .line 834
    .line 835
    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 836
    .line 837
    .line 838
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 839
    .line 840
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    if-eqz v4, :cond_c

    .line 845
    .line 846
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 847
    .line 848
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 853
    .line 854
    if-eqz v4, :cond_c

    .line 855
    .line 856
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 857
    .line 858
    invoke-static {v4}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 863
    .line 864
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleStart(I)Z

    .line 865
    .line 866
    .line 867
    :cond_c
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->c:Z

    .line 868
    .line 869
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 870
    :try_start_a
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/n$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 871
    .line 872
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 873
    .line 874
    .line 875
    goto/16 :goto_0

    .line 876
    .line 877
    :catchall_1
    move-exception v0

    .line 878
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 879
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 880
    :catch_1
    move-exception v0

    .line 881
    new-instance v1, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 884
    .line 885
    .line 886
    const-string/jumbo v2, "SocketReaderNew"

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 893
    .line 894
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    const-string/jumbo v2, "waitObj interrupted"

    .line 910
    .line 911
    .line 912
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 916
    .line 917
    .line 918
    :cond_d
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 919
    .line 920
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 921
    .line 922
    .line 923
    const-string/jumbo v1, "SocketReaderNew"

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 930
    .line 931
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/s;->p()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 949
    .line 950
    .line 951
    const-string/jumbo v2, "SocketReader("

    .line 952
    .line 953
    .line 954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    iget-wide v4, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->d:J

    .line 958
    .line 959
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string/jumbo v2, ") exit"

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 973
    .line 974
    .line 975
    return-void

    .line 976
    :catchall_2
    move-exception v0

    .line 977
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 978
    .line 979
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->a(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/s;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/s;->h()V

    .line 984
    .line 985
    .line 986
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 987
    .line 988
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    if-eqz v2, :cond_e

    .line 993
    .line 994
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 995
    .line 996
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 1001
    .line 1002
    if-eqz v2, :cond_e

    .line 1003
    .line 1004
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/n$e;->i:Lcom/tencent/mobileqq/msf/core/net/n;

    .line 1005
    .line 1006
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/n;->b(Lcom/tencent/mobileqq/msf/core/net/n;)Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    iget-object v2, v2, Lcom/tencent/mobileqq/msf/core/MsfCore;->mMsfMonitorCallback:Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;

    .line 1011
    .line 1012
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/monitor/MsfMonitorCallback;->handleEnd(I)Z

    .line 1013
    .line 1014
    .line 1015
    :cond_e
    throw v0
.end method
