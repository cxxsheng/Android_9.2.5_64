.class public Lcom/tencent/turingfd/sdk/xq/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/l$do;,
        Lcom/tencent/turingfd/sdk/xq/l$if;,
        Lcom/tencent/turingfd/sdk/xq/l$for;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Process;

.field public d:Ljava/io/DataOutputStream;

.field public e:Lcom/tencent/turingfd/sdk/xq/l$do;

.field public f:Lcom/tencent/turingfd/sdk/xq/l$do;

.field public g:Ljava/io/ByteArrayOutputStream;

.field public h:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/FileNotFoundException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/l;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/l;->g:Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/turingfd/sdk/xq/l;->h:Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    const-string/jumbo v2, "/"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    new-instance v2, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, p1}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/l;->c:Ljava/lang/Process;

    .line 91
    .line 92
    monitor-enter v0

    .line 93
    const-wide/16 v2, 0xa

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 99
    :try_start_1
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/l;->c:Ljava/lang/Process;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Process;->exitValue()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    const/4 v1, 0x0

    .line 106
    :goto_1
    if-nez v1, :cond_3

    .line 107
    .line 108
    new-instance p1, Ljava/io/DataOutputStream;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->c:Ljava/lang/Process;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/l;->d:Ljava/io/DataOutputStream;

    .line 120
    .line 121
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/l$do;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->c:Ljava/lang/Process;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->g:Ljava/io/ByteArrayOutputStream;

    .line 130
    .line 131
    const-string/jumbo v4, "s"

    .line 132
    .line 133
    .line 134
    invoke-direct {p1, p0, v4, v0, v1}, Lcom/tencent/turingfd/sdk/xq/l$do;-><init>(Lcom/tencent/turingfd/sdk/xq/l;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/l;->e:Lcom/tencent/turingfd/sdk/xq/l$do;

    .line 138
    .line 139
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/l$do;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->c:Ljava/lang/Process;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->h:Ljava/io/ByteArrayOutputStream;

    .line 148
    .line 149
    const-string/jumbo v4, "e"

    .line 150
    .line 151
    .line 152
    invoke-direct {p1, p0, v4, v0, v1}, Lcom/tencent/turingfd/sdk/xq/l$do;-><init>(Lcom/tencent/turingfd/sdk/xq/l;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/turingfd/sdk/xq/l;->f:Lcom/tencent/turingfd/sdk/xq/l$do;

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/l;->a:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter p1

    .line 160
    :try_start_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 163
    .line 164
    .line 165
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/l;->e:Lcom/tencent/turingfd/sdk/xq/l$do;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/turingfd/sdk/xq/l;->f:Lcom/tencent/turingfd/sdk/xq/l$do;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 179
    throw v0

    .line 180
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :catchall_1
    move-exception p1

    .line 187
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    throw p1

    .line 189
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p1
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/turingfd/sdk/xq/l$for;)Lcom/tencent/turingfd/sdk/xq/l$if;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/l$if;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object p1

    :cond_0
    if-eqz p1, :cond_6

    .line 38
    :try_start_1
    iget-object v0, p1, Lcom/tencent/turingfd/sdk/xq/l$for;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/tencent/turingfd/sdk/xq/l$for;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_6

    .line 39
    iget-wide v0, p1, Lcom/tencent/turingfd/sdk/xq/l$for;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_6

    .line 40
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    :try_start_2
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 42
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 43
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/tencent/turingfd/sdk/xq/l$for;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 46
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 47
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    :try_start_4
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->a:Ljava/lang/Object;

    const-wide/16 v4, 0xa

    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 49
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50
    :try_start_5
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->d:Ljava/io/DataOutputStream;

    const-string/jumbo v1, "echo :RET=$?\n"

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 52
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    move-wide v4, v2

    .line 53
    :cond_3
    iget-wide v6, p1, Lcom/tencent/turingfd/sdk/xq/l$for;->c:J

    cmp-long v8, v6, v2

    if-eqz v8, :cond_5

    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v8, 0xf4240

    div-long/2addr v4, v8

    sub-long v4, v6, v4

    cmp-long v6, v4, v2

    if-lez v6, :cond_4

    goto :goto_2

    .line 55
    :cond_4
    new-instance p1, Ljava/util/concurrent/TimeoutException;

    const-string/jumbo v0, "t"

    invoke-direct {p1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_5
    :goto_2
    invoke-virtual {p0, p1, v4, v5}, Lcom/tencent/turingfd/sdk/xq/l;->a(Lcom/tencent/turingfd/sdk/xq/l$for;J)Lcom/tencent/turingfd/sdk/xq/l$if;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v6, :cond_3

    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception p1

    .line 57
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception p1

    .line 58
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p1

    .line 59
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "v"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/tencent/turingfd/sdk/xq/l$for;J)Lcom/tencent/turingfd/sdk/xq/l$if;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/l$if;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/xq/l;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    iget-object v5, p0, Lcom/tencent/turingfd/sdk/xq/l;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    .line 4
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo v5, ":RET="

    .line 5
    invoke-virtual {v6, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v3

    .line 6
    :goto_0
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_2

    .line 7
    :try_start_2
    iget-object v4, p0, Lcom/tencent/turingfd/sdk/xq/l;->a:Ljava/lang/Object;

    invoke-virtual {v4, p2, p3}, Ljava/lang/Object;->wait(J)V

    .line 8
    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 9
    iget-object p2, p0, Lcom/tencent/turingfd/sdk/xq/l;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 10
    :try_start_3
    iget-object p3, p0, Lcom/tencent/turingfd/sdk/xq/l;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    .line 11
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 12
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, p3}, Ljava/lang/String;-><init>([B)V

    .line 13
    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, v0}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo v0, ":RET="

    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_6

    .line 15
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 16
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    const-string/jumbo v0, ":RET=0"

    .line 17
    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_3

    const-string/jumbo v0, ":RET="

    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/l$if;

    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/l$for;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0, p3}, Lcom/tencent/turingfd/sdk/xq/l$if;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p2

    return-object v1

    :cond_3
    const-string/jumbo v0, ":RET=EOF"

    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v6, :cond_5

    const-string/jumbo v0, ":RET=EOF"

    invoke-virtual {p3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :cond_5
    :goto_1
    const-string/jumbo v0, ":RET="

    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/l$if;

    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/l$for;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, p1, v1, v0, p3}, Lcom/tencent/turingfd/sdk/xq/l$if;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p2

    return-object v2

    .line 23
    :cond_6
    monitor-exit p2

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 24
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :catchall_2
    move-exception p1

    .line 25
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final a()V
    .locals 3

    sget-object v0, Lcom/tencent/turingfd/sdk/xq/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v0, "exit\n"

    .line 26
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 27
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 28
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->c:Ljava/lang/Process;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->e:Lcom/tencent/turingfd/sdk/xq/l$do;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->e:Lcom/tencent/turingfd/sdk/xq/l$do;

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->f:Lcom/tencent/turingfd/sdk/xq/l$do;

    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 34
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->f:Lcom/tencent/turingfd/sdk/xq/l$do;

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/turingfd/sdk/xq/l;->c:Ljava/lang/Process;

    if-eqz v0, :cond_3

    .line 36
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :catchall_0
    iput-object v1, p0, Lcom/tencent/turingfd/sdk/xq/l;->c:Ljava/lang/Process;

    :cond_3
    return-void
.end method

.method public finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/l;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
