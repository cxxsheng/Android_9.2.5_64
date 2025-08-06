.class public Lcom/tencent/luggage/wxa/un/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/un/c$b;->a:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/un/c$b;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c;->a(Z)Z

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    const/4 v1, 0x3

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    sub-long/2addr v2, v4

    .line 28
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/c;->a(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    aput-object v8, v1, v0

    .line 33
    .line 34
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/c;->a(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v4, v1, v5

    .line 40
    .line 41
    invoke-static {v6, v7}, Lcom/tencent/luggage/wxa/un/c;->a(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v6, 0x2

    .line 46
    aput-object v4, v1, v6

    .line 47
    .line 48
    const-string/jumbo v4, "Memory level: %s (+%s) / %s"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "MicroMsg.BitmapTracer"

    .line 52
    .line 53
    .line 54
    invoke-static {v6, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/un/c$b;->a:Z

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    const-wide/32 v7, 0xc800000

    .line 62
    .line 63
    .line 64
    cmp-long v1, v2, v7

    .line 65
    .line 66
    if-lez v1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/un/c$b;->b:J

    .line 73
    .line 74
    sub-long v3, v1, v3

    .line 75
    .line 76
    const-wide/32 v7, 0x2bf20

    .line 77
    .line 78
    .line 79
    cmp-long v3, v3, v7

    .line 80
    .line 81
    if-lez v3, :cond_0

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 84
    .line 85
    .line 86
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/un/c$b;->b:J

    .line 87
    .line 88
    return v5

    .line 89
    :cond_0
    const/4 v1, 0x0

    .line 90
    :try_start_0
    new-instance v2, Ljava/io/PrintWriter;

    .line 91
    .line 92
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 93
    .line 94
    new-instance v4, Ljava/io/FileOutputStream;

    .line 95
    .line 96
    new-instance v7, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v8, "BitmapTraces.txt.gz"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-direct {v4, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    .line 126
    .line 127
    const-wide/16 v3, 0x0

    .line 128
    .line 129
    const/4 v1, -0x1

    .line 130
    :try_start_1
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/luggage/wxa/un/c;->a(Ljava/io/PrintWriter;JI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    move-object v1, v2

    .line 136
    goto :goto_3

    .line 137
    :catch_0
    move-exception v1

    .line 138
    move-object v9, v2

    .line 139
    move-object v2, v1

    .line 140
    move-object v1, v9

    .line 141
    goto :goto_0

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    goto :goto_3

    .line 144
    :catch_1
    move-exception v2

    .line 145
    :goto_0
    :try_start_2
    new-array v3, v0, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v6, v2, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    .line 149
    .line 150
    move-object v2, v1

    .line 151
    :goto_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 152
    .line 153
    .line 154
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->e()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "Memory.hprof"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_2
    move-exception v1

    .line 181
    new-array v0, v0, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {v6, v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/un/c$b;->a:Z

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :goto_3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/io/Closeable;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_1
    :goto_4
    return v5
.end method
