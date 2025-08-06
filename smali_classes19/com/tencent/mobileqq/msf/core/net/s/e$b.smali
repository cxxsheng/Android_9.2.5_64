.class Lcom/tencent/mobileqq/msf/core/net/s/e$b;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/s/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/net/s/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/net/s/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/msf/core/net/s/e;Lcom/tencent/mobileqq/msf/core/net/s/e$a;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msf/core/net/s/e$b;-><init>(Lcom/tencent/mobileqq/msf/core/net/s/e;)V

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/core/net/s/e;->e(Lcom/tencent/mobileqq/msf/core/net/s/e;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/s/e;->c(Lcom/tencent/mobileqq/msf/core/net/s/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/s/e;->a(Lcom/tencent/mobileqq/msf/core/net/s/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_5

    .line 51
    .line 52
    :cond_2
    if-gtz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    add-int/lit8 v1, v1, -0x4

    .line 59
    .line 60
    const/16 v2, 0x21

    .line 61
    .line 62
    const-string/jumbo v3, "ReqAllFailSocket"

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-gt v1, v2, :cond_3

    .line 67
    .line 68
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 69
    .line 70
    iput-boolean v4, v2, Lcom/tencent/mobileqq/msf/core/net/s/e;->h:Z

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 77
    .line 78
    invoke-static {v7}, Lcom/tencent/mobileqq/msf/core/net/s/e;->f(Lcom/tencent/mobileqq/msf/core/net/s/e;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    sub-long/2addr v5, v7

    .line 83
    iput-wide v5, v2, Lcom/tencent/mobileqq/msf/core/net/s/e;->k:J

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 91
    .line 92
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/net/s/e;->g(Lcom/tencent/mobileqq/msf/core/net/s/e;)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, " recv sso ping"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/16 v2, 0x3e

    .line 114
    .line 115
    if-ne v1, v2, :cond_1

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 118
    .line 119
    iput-boolean v4, v2, Lcom/tencent/mobileqq/msf/core/net/s/e;->i:Z

    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    iget-object v7, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 126
    .line 127
    invoke-static {v7}, Lcom/tencent/mobileqq/msf/core/net/s/e;->f(Lcom/tencent/mobileqq/msf/core/net/s/e;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    sub-long/2addr v5, v7

    .line 132
    iput-wide v5, v2, Lcom/tencent/mobileqq/msf/core/net/s/e;->l:J

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 140
    .line 141
    invoke-static {v5}, Lcom/tencent/mobileqq/msf/core/net/s/e;->g(Lcom/tencent/mobileqq/msf/core/net/s/e;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, " recv heartbeat ping"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    add-int/lit8 v1, v1, -0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :catchall_0
    move-exception v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 175
    .line 176
    const-string/jumbo v1, "readError"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/net/s/e;->a(Lcom/tencent/mobileqq/msf/core/net/s/e;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/s/e$b;->a:Lcom/tencent/mobileqq/msf/core/net/s/e;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/net/s/e;->d(Lcom/tencent/mobileqq/msf/core/net/s/e;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void
.end method
