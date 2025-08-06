.class public final Lcom/tencent/tfd/sdk/wxa/Ginkgo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;,
        Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;,
        Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Process;

.field public d:Ljava/io/DataOutputStream;

.field public e:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

.field public f:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

.field public g:Ljava/io/ByteArrayOutputStream;

.field public h:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>()V
    .locals 11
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
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->g:Ljava/io/ByteArrayOutputStream;

    .line 39
    .line 40
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->h:Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v2, Lcom/tencent/luggage/wxa/ja/a;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "sh"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "com/tencent/tfd/sdk/wxa/Ginkgo"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "<init>"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "()V"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, "java/lang/Runtime"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "exec"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v10, "(Ljava/lang/String;)Ljava/lang/Process;"

    .line 83
    .line 84
    .line 85
    invoke-static/range {v3 .. v10}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Process;

    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->c:Ljava/lang/Process;

    .line 92
    .line 93
    monitor-enter v0

    .line 94
    const-wide/16 v2, 0xa

    .line 95
    .line 96
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 97
    .line 98
    .line 99
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 100
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->c:Ljava/lang/Process;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    const/4 v1, 0x0

    .line 107
    :goto_0
    if-nez v1, :cond_1

    .line 108
    .line 109
    new-instance v0, Ljava/io/DataOutputStream;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->c:Ljava/lang/Process;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->d:Ljava/io/DataOutputStream;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->c:Ljava/lang/Process;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v4, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->g:Ljava/io/ByteArrayOutputStream;

    .line 131
    .line 132
    const-string/jumbo v5, "s"

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, p0, v5, v1, v4}, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;-><init>(Lcom/tencent/tfd/sdk/wxa/Ginkgo;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->e:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    .line 139
    .line 140
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->c:Ljava/lang/Process;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v4, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->h:Ljava/io/ByteArrayOutputStream;

    .line 149
    .line 150
    const-string/jumbo v5, "e"

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, p0, v5, v1, v4}, Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;-><init>(Lcom/tencent/tfd/sdk/wxa/Ginkgo;Ljava/lang/String;Ljava/io/InputStream;Ljava/io/ByteArrayOutputStream;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->f:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v0

    .line 161
    :try_start_2
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 164
    .line 165
    .line 166
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->e:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->f:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v1

    .line 179
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    throw v1

    .line 181
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :catchall_1
    move-exception v1

    .line 188
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    throw v1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;)Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;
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
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object p1

    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p1, Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p1, Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;->b:Ljava/lang/String;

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
    iget-wide v0, p1, Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_6

    .line 40
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    :try_start_2
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 42
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 43
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 46
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 47
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    :try_start_4
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    const-wide/16 v4, 0xa

    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 49
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50
    :try_start_5
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->d:Ljava/io/DataOutputStream;

    const-string/jumbo v1, "echo :RET=$?\n"

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 52
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    move-wide v4, v2

    .line 53
    :cond_3
    iget-wide v6, p1, Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;->c:J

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
    invoke-virtual {p0, p1, v4, v5}, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a(Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;J)Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;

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

.method public final a(Lcom/tencent/tfd/sdk/wxa/Ginkgo$for;J)Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    :try_start_1
    iget-object v3, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    .line 4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo v3, ":RET="

    .line 5
    invoke-virtual {v4, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 6
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    .line 7
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a:Ljava/lang/Object;

    invoke-virtual {v0, p2, p3}, Ljava/lang/Object;->wait(J)V

    .line 8
    :cond_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 9
    iget-object p2, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 10
    :try_start_3
    iget-object p1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 11
    iget-object p3, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p3

    .line 12
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    .line 13
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3}, Ljava/lang/String;-><init>([B)V

    const-string/jumbo p3, ":RET="

    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    if-eq p3, v4, :cond_5

    .line 15
    iget-object p3, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->g:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 16
    iget-object p3, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->reset()V

    const-string/jumbo p3, ":RET=0"

    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    if-eq p3, v4, :cond_3

    const-string/jumbo p3, ":RET="

    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, v2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 19
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;

    invoke-direct {v0, p3, p1}, Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p2

    return-object v0

    :cond_3
    const-string/jumbo p3, ":RET=EOF"

    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    if-ne p3, v4, :cond_4

    const-string/jumbo p3, ":RET=EOF"

    invoke-virtual {p1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    :cond_4
    const-string/jumbo p3, ":RET="

    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, v2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 22
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;

    invoke-direct {v0, p3, p1}, Lcom/tencent/tfd/sdk/wxa/Ginkgo$if;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p2

    return-object v0

    .line 23
    :cond_5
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
    move-exception p2

    .line 24
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p2

    :catchall_2
    move-exception p2

    .line 25
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p2
.end method

.method public final a()V
    .locals 3

    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 27
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->d:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 28
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->c:Ljava/lang/Process;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->e:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 30
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->e:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->f:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 34
    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->f:Lcom/tencent/tfd/sdk/wxa/Ginkgo$do;

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->c:Ljava/lang/Process;

    if-eqz v0, :cond_3

    .line 36
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :catchall_0
    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->c:Ljava/lang/Process;

    :cond_3
    return-void
.end method

.method public final finalize()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/tfd/sdk/wxa/Ginkgo;->a()V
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
