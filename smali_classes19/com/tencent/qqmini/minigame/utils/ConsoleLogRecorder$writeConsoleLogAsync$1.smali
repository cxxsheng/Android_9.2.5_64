.class final Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$writeConsoleLogAsync$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$writeConsoleLogAsync$1;->this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "writeLog close stream failed -->"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$writeConsoleLogAsync$1;->this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->a(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "ConsoleLogRecorder"

    .line 12
    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "writeLog file not existed"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$writeConsoleLogAsync$1;->this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->b(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$writeConsoleLogAsync$1;->this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 28
    .line 29
    invoke-static {v0, v2}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->c(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$writeConsoleLogAsync$1;->this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->e(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const/high16 v7, 0x1400000

    .line 44
    .line 45
    int-to-long v7, v7

    .line 46
    cmp-long v5, v5, v7

    .line 47
    .line 48
    if-gez v5, :cond_1

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v5, 0x0

    .line 53
    :goto_0
    const/4 v6, 0x0

    .line 54
    :try_start_0
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 55
    .line 56
    new-instance v8, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {v8, v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_1
    check-cast v4, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Landroid/util/Pair;

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const/16 v6, 0x5b

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "] "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/16 v4, 0xa

    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string/jumbo v5, "(this as java.lang.String).getBytes(charset)"

    .line 130
    .line 131
    .line 132
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    new-instance v1, Lkotlin/TypeCastException;

    .line 140
    .line 141
    const-string/jumbo v4, "null cannot be cast to non-null type java.lang.String"

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v4}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_3
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    :try_start_2
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_0
    move-exception v1

    .line 156
    invoke-static {v3, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception v1

    .line 161
    move-object v6, v7

    .line 162
    goto :goto_4

    .line 163
    :catch_1
    move-exception v1

    .line 164
    move-object v6, v7

    .line 165
    goto :goto_2

    .line 166
    :catchall_1
    move-exception v1

    .line 167
    goto :goto_4

    .line 168
    :catch_2
    move-exception v1

    .line 169
    :goto_2
    :try_start_3
    const-string/jumbo v4, "writeLog failed -->"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    .line 174
    .line 175
    if-eqz v6, :cond_4

    .line 176
    .line 177
    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 178
    .line 179
    .line 180
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder$writeConsoleLogAsync$1;->this$0:Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;

    .line 181
    .line 182
    invoke-static {v0, v2}, Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;->c(Lcom/tencent/qqmini/minigame/utils/ConsoleLogRecorder;Z)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :goto_4
    if-eqz v6, :cond_5

    .line 187
    .line 188
    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catch_3
    move-exception v2

    .line 193
    invoke-static {v3, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_5
    throw v1
.end method
