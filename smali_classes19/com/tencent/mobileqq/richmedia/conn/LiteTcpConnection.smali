.class public Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/conn/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;,
        Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/locks/ReentrantLock;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private d:I

.field private e:I

.field private f:Ljava/net/Socket;

.field private g:Ljava/io/OutputStream;

.field private h:Ljava/net/InetSocketAddress;

.field private i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

.field private j:I

.field private k:Lcom/tencent/mobileqq/richmedia/conn/d;

.field private l:Lcom/tencent/mobileqq/richmedia/conn/c;

.field private m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private o:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

.field private p:J

.field private q:Lcom/tencent/mobileqq/richmedia/conn/a;

.field private r:Landroid/os/HandlerThread;

.field private s:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

.field private t:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;

.field private u:Lcom/tencent/mobileqq/app/bd;

.field private v:Lcom/tencent/mobileqq/app/bc;

.field public w:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/richmedia/conn/ConnManager;JLcom/tencent/mobileqq/richmedia/conn/a;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->h:Ljava/net/InetSocketAddress;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->j:I

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->w:J

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/richmedia/conn/d;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/conn/d;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->k:Lcom/tencent/mobileqq/richmedia/conn/d;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->o:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 60
    .line 61
    const p1, 0x8000

    .line 62
    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->e:I

    .line 65
    .line 66
    iput p6, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->d:I

    .line 67
    .line 68
    iput-wide p2, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p:J

    .line 69
    .line 70
    iput-object p4, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->q:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 71
    .line 72
    iput p5, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->j:I

    .line 73
    .line 74
    const-string/jumbo p1, "SubTitle-CONN"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->r:Landroid/os/HandlerThread;

    .line 82
    .line 83
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/mobileqq/richmedia/conn/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->k:Lcom/tencent/mobileqq/richmedia/conn/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/mobileqq/richmedia/conn/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->q:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->s:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->r:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->s:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->r:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;Lcom/tencent/mobileqq/richmedia/conn/a;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p(Lcom/tencent/mobileqq/richmedia/conn/a;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private m(I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "CloseConn Error."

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
    const-string/jumbo v2, "CloseConn at : ConnId:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, " Src:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "PeakAudioTransHandler LiteTcpConnection"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    const-wide/16 v5, 0x7530

    .line 64
    .line 65
    invoke-virtual {p1, v5, v6, v4}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 66
    .line 67
    .line 68
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->s:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a()V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->g:Ljava/io/OutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_2
    :try_start_3
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->u:Lcom/tencent/mobileqq/app/bd;

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->u:Lcom/tencent/mobileqq/app/bd;

    .line 102
    .line 103
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->v:Lcom/tencent/mobileqq/app/bc;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->t:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    :try_start_4
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 110
    .line 111
    .line 112
    move v3, v2

    .line 113
    goto :goto_3

    .line 114
    :catch_1
    move-exception p1

    .line 115
    move v3, v2

    .line 116
    goto :goto_1

    .line 117
    :catch_2
    move-exception p1

    .line 118
    move v3, v2

    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_5
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    :goto_0
    return-void

    .line 134
    :catch_3
    move-exception p1

    .line 135
    :goto_1
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catch_4
    move-exception p1

    .line 140
    :goto_2
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->l:Lcom/tencent/mobileqq/richmedia/conn/c;

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iget-wide v4, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p:J

    .line 148
    .line 149
    invoke-interface {p1, v4, v5, p0}, Lcom/tencent/mobileqq/richmedia/conn/c;->b(JLcom/tencent/mobileqq/richmedia/conn/b;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "CloseConn End. connId:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v4, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p:J

    .line 164
    .line 165
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v0, " isCloseSuccess:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "PeakAudioTransHandler LiteTcpConnection"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "do send data break "

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->o:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->g()[B

    .line 36
    .line 37
    .line 38
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    if-nez v3, :cond_2

    .line 40
    .line 41
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->g:Ljava/io/OutputStream;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_1
    move-exception v0

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "By SendWorker :"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, ";"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method private o(Ljava/lang/Throwable;Z)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x3

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    const-string/jumbo p2, "illegal"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v1, -0x1

    .line 22
    if-le p2, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    const-string/jumbo p2, "route to host"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-le p2, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    const-string/jumbo p2, "unreachable"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-le p2, v1, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_3
    const-string/jumbo p2, "permission"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-le p2, v1, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x4

    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_4
    const-string/jumbo p2, "refused"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-le p2, v1, :cond_5

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_5
    const-string/jumbo p2, "reset"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-le p2, v1, :cond_6

    .line 82
    .line 83
    const/4 v0, 0x6

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    const-string/jumbo p2, "timeoutexception"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/4 v0, 0x7

    .line 93
    if-gt p2, v1, :cond_f

    .line 94
    .line 95
    const-string/jumbo p2, ") after"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-le p2, v1, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    const-string/jumbo p2, "unknownhost"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-le p2, v1, :cond_8

    .line 113
    .line 114
    const/16 v0, 0x8

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    const-string/jumbo p2, "unresolved"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-le p2, v1, :cond_9

    .line 125
    .line 126
    const/16 v0, 0x9

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_9
    const-string/jumbo p2, "enotsock"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-le p2, v1, :cond_a

    .line 137
    .line 138
    const/16 v0, 0xa

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_a
    const-string/jumbo p2, "enobufs"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-le p2, v1, :cond_b

    .line 149
    .line 150
    const/16 v0, 0xb

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_b
    const-string/jumbo p2, "ebadf"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-le p2, v1, :cond_c

    .line 161
    .line 162
    const/16 v0, 0xc

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_c
    const-string/jumbo p2, "operation"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-le p2, v1, :cond_d

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_d
    const-string/jumbo p2, "invalid"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-le p1, v1, :cond_e

    .line 183
    .line 184
    const/16 v0, 0xd

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_e
    const/16 v0, 0xe

    .line 188
    .line 189
    :cond_f
    :goto_0
    return v0
.end method

.method private p(Lcom/tencent/mobileqq/richmedia/conn/a;)I
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const-string/jumbo v1, " ConnectCost:"

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "Try openConn : host:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " port:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v3, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, " ConnId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v4, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p:J

    .line 42
    .line 43
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v4, "PeakAudioTransHandler LiteTcpConnection"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v6, 0x0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    :cond_0
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-direct {v8, v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    :try_start_0
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 96
    .line 97
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    const-wide/16 v13, 0x7530

    .line 100
    .line 101
    invoke-virtual {v0, v13, v14, v12}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const-wide/16 v12, -0x1

    .line 108
    .line 109
    :try_start_1
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 110
    .line 111
    iget-object v14, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget v15, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 114
    .line 115
    invoke-direct {v0, v14, v15}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->h:Ljava/net/InetSocketAddress;

    .line 119
    .line 120
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Ljava/net/Socket;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 141
    .line 142
    iget v14, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->d:I

    .line 143
    .line 144
    invoke-virtual {v0, v14}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 148
    .line 149
    const/high16 v14, 0x80000

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Ljava/net/Socket;->setSendBufferSize(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 159
    .line 160
    iget-object v14, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->h:Ljava/net/InetSocketAddress;

    .line 161
    .line 162
    iget v15, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->j:I

    .line 163
    .line 164
    invoke-virtual {v0, v14, v15}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    sub-long/2addr v14, v12

    .line 172
    iput-wide v14, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->w:J

    .line 173
    .line 174
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->g:Ljava/io/OutputStream;

    .line 181
    .line 182
    new-instance v0, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 183
    .line 184
    iget-object v14, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 185
    .line 186
    iget v15, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->e:I

    .line 187
    .line 188
    const-string/jumbo v7, "US-ASCII"

    .line 189
    .line 190
    .line 191
    const/4 v5, -0x1

    .line 192
    invoke-direct {v0, v14, v15, v7, v5}, Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;-><init>(Ljava/net/Socket;ILjava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->i:Lcom/tencent/qphone/base/util/MsfSocketInputBuffer;

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;

    .line 198
    .line 199
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;-><init>(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->t:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;

    .line 203
    .line 204
    const-string/jumbo v0, "LiteTcpReadThread"

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->u:Lcom/tencent/mobileqq/app/bd;

    .line 212
    .line 213
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bd;->b()Lcom/tencent/mobileqq/app/bc;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->v:Lcom/tencent/mobileqq/app/bc;

    .line 218
    .line 219
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->v:Lcom/tencent/mobileqq/app/bc;

    .line 226
    .line 227
    iget-object v7, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->t:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$ReadRunnable;

    .line 228
    .line 229
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 233
    .line 234
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 235
    .line 236
    .line 237
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string/jumbo v5, "HostInfo"

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->q:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 246
    .line 247
    iget-object v5, v5, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo v7, "htdata"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_2

    .line 257
    .line 258
    iget-object v5, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-eqz v5, :cond_2

    .line 265
    .line 266
    instance-of v7, v5, Ljava/net/InetSocketAddress;

    .line 267
    .line 268
    if-eqz v7, :cond_2

    .line 269
    .line 270
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const-string/jumbo v7, "HostAddr:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, "-"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    .line 294
    .line 295
    :cond_2
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v7, "OpenConn Success at : host:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v7, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget v7, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 315
    .line 316
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-wide v14, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p:J

    .line 323
    .line 324
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v7, " remoteHost:"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v0, " LocalPort:"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->f:Ljava/net/Socket;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/net/Socket;->getLocalPort()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const/4 v5, 0x1

    .line 366
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 367
    .line 368
    .line 369
    :try_start_4
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 372
    .line 373
    .line 374
    move/from16 v16, v6

    .line 375
    .line 376
    const/4 v6, 0x1

    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :catch_0
    move-exception v0

    .line 380
    move/from16 v16, v6

    .line 381
    .line 382
    const/4 v6, 0x1

    .line 383
    goto :goto_2

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    move/from16 v16, v6

    .line 386
    .line 387
    const/4 v6, 0x1

    .line 388
    goto :goto_1

    .line 389
    :catchall_1
    move-exception v0

    .line 390
    const/4 v6, 0x1

    .line 391
    goto :goto_0

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    :goto_0
    const/16 v16, 0xe

    .line 394
    .line 395
    :goto_1
    :try_start_5
    iget-object v5, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->o:Lcom/tencent/mobileqq/richmedia/conn/ConnManager;

    .line 396
    .line 397
    invoke-virtual {v5}, Lcom/tencent/mobileqq/richmedia/conn/ConnManager;->h()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    new-instance v7, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    const-string/jumbo v14, "OpenConn Error : host:"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-object v14, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget v14, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 421
    .line 422
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-wide v14, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p:J

    .line 429
    .line 430
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v1, " hasNet:"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const/4 v3, 0x1

    .line 453
    invoke-static {v4, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    invoke-direct {v8, v0, v5}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->o(Ljava/lang/Throwable;Z)I

    .line 457
    .line 458
    .line 459
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 460
    :try_start_6
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1

    .line 463
    .line 464
    .line 465
    move/from16 v16, v1

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :catch_1
    move-exception v0

    .line 469
    move/from16 v16, v1

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :catchall_3
    move-exception v0

    .line 473
    :try_start_7
    iget-object v1, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 476
    .line 477
    .line 478
    throw v0
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2

    .line 479
    :catch_2
    move-exception v0

    .line 480
    goto :goto_2

    .line 481
    :cond_3
    const/16 v16, 0xe

    .line 482
    .line 483
    goto :goto_3

    .line 484
    :catch_3
    move-exception v0

    .line 485
    const/16 v16, 0xe

    .line 486
    .line 487
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v3, "OpenConn Error Interrupted : host:"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    iget-object v3, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget v2, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->e:I

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const/4 v2, 0x1

    .line 516
    invoke-static {v4, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    :goto_3
    move v0, v6

    .line 520
    move/from16 v12, v16

    .line 521
    .line 522
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 523
    .line 524
    .line 525
    move-result-wide v1

    .line 526
    iget-object v3, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->l:Lcom/tencent/mobileqq/richmedia/conn/c;

    .line 527
    .line 528
    if-eqz v3, :cond_4

    .line 529
    .line 530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    const-string/jumbo v5, "OnConnectionConnected : ID:"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget-wide v5, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p:J

    .line 542
    .line 543
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string/jumbo v5, " IsSuccess:"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v5, " SsoSocketConnStat:"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string/jumbo v5, " Conncost:"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    sub-long/2addr v1, v10

    .line 571
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string/jumbo v1, " ms"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    const/4 v2, 0x1

    .line 585
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->l:Lcom/tencent/mobileqq/richmedia/conn/c;

    .line 589
    .line 590
    iget-wide v3, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->p:J

    .line 591
    .line 592
    iget-object v6, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->q:Lcom/tencent/mobileqq/richmedia/conn/a;

    .line 593
    .line 594
    move v2, v0

    .line 595
    move-object/from16 v5, p0

    .line 596
    .line 597
    move v7, v12

    .line 598
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/richmedia/conn/c;->a(ZJLcom/tencent/mobileqq/richmedia/conn/b;Lcom/tencent/mobileqq/richmedia/conn/a;I)V

    .line 599
    .line 600
    .line 601
    :cond_4
    if-eqz v0, :cond_5

    .line 602
    .line 603
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->s:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->b()V

    .line 606
    .line 607
    .line 608
    goto :goto_4

    .line 609
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 612
    .line 613
    .line 614
    new-instance v1, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string/jumbo v2, ""

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    const-string/jumbo v3, "param_FailCode"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    new-instance v1, Ljava/lang/StringBuilder;

    .line 639
    .line 640
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    iget-object v2, v9, Lcom/tencent/mobileqq/richmedia/conn/a;->d:Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const-string/jumbo v2, "connect_ip"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 666
    .line 667
    .line 668
    move-result-object v13

    .line 669
    const/4 v14, 0x0

    .line 670
    const-string/jumbo v15, "actSubtitleTcpState"

    .line 671
    .line 672
    .line 673
    const/16 v16, 0x1

    .line 674
    .line 675
    const-wide/16 v17, 0x0

    .line 676
    .line 677
    const-wide/16 v19, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    move-object/from16 v21, v0

    .line 682
    .line 683
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, v8, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->s:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;->a()V

    .line 689
    .line 690
    .line 691
    :goto_4
    return v12
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/richmedia/conn/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->l:Lcom/tencent/mobileqq/richmedia/conn/c;

    .line 2
    .line 3
    return-void
.end method

.method public connect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->r:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->r:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;-><init>(Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->s:Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection$a;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public disConnect()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richmedia/conn/LiteTcpConnection;->m(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
