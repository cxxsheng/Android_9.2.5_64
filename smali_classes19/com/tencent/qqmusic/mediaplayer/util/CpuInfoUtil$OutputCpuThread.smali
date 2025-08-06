.class Lcom/tencent/qqmusic/mediaplayer/util/CpuInfoUtil$OutputCpuThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmusic/mediaplayer/util/CpuInfoUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutputCpuThread"
.end annotation


# instance fields
.field public isStop:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/util/CpuInfoUtil$OutputCpuThread;->isStop:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "CpuInfoUtil"

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "top -m 10 -s cpu -t"

    .line 18
    .line 19
    .line 20
    new-instance v5, Lcom/tencent/luggage/wxa/ja/a;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/tencent/luggage/wxa/ja/a;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/ja/a;->a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/ja/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ja/a;->a()[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "com/tencent/qqmusic/mediaplayer/util/CpuInfoUtil$OutputCpuThread"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "run"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "()V"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "java/lang/Runtime"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "exec"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "(Ljava/lang/String;)Ljava/lang/Process;"

    .line 49
    .line 50
    .line 51
    invoke-static/range {v3 .. v10}, Lcom/tencent/luggage/wxa/ia/a;->a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 58
    .line 59
    new-instance v5, Ljava/io/InputStreamReader;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69
    .line 70
    .line 71
    :goto_0
    const/4 v2, 0x0

    .line 72
    move v5, v2

    .line 73
    :cond_0
    :goto_1
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    iget-boolean v7, p0, Lcom/tencent/qqmusic/mediaplayer/util/CpuInfoUtil$OutputCpuThread;->isStop:Z

    .line 80
    .line 81
    if-nez v7, :cond_1

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "\n"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    const/16 v6, 0xf

    .line 95
    .line 96
    if-le v5, v6, :cond_0

    .line 97
    .line 98
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v0, v6}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/lit8 v6, v6, -0x1

    .line 110
    .line 111
    invoke-virtual {v1, v2, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-wide/16 v6, 0x1388

    .line 115
    .line 116
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catch_0
    move-exception v6

    .line 121
    :try_start_4
    invoke-static {v0, v6}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catch_1
    move-exception v1

    .line 130
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_0
    move-exception v1

    .line 135
    goto :goto_6

    .line 136
    :catch_2
    move-exception v1

    .line 137
    move-object v2, v4

    .line 138
    goto :goto_2

    .line 139
    :catch_3
    move-exception v1

    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception v1

    .line 142
    move-object v3, v2

    .line 143
    goto :goto_5

    .line 144
    :catch_4
    move-exception v1

    .line 145
    move-object v3, v2

    .line 146
    :goto_2
    :try_start_6
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_5
    move-exception v1

    .line 156
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_3
    if-eqz v3, :cond_3

    .line 160
    .line 161
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void

    .line 165
    :catchall_2
    move-exception v1

    .line 166
    :goto_5
    move-object v4, v2

    .line 167
    :goto_6
    if-eqz v4, :cond_4

    .line 168
    .line 169
    :try_start_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :catch_6
    move-exception v2

    .line 174
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_7
    if-eqz v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Process;->destroy()V

    .line 180
    .line 181
    .line 182
    :cond_5
    throw v1
.end method
