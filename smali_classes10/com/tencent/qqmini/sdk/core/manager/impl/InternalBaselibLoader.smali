.class public Lcom/tencent/qqmini/sdk/core/manager/impl/InternalBaselibLoader;
.super Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "InternalBaselibLoader"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized loadBaselib(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$OnLoadBaselibListener;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;->isBaseLibInit()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->clone()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$OnLoadBaselibListener;->onResult(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "mini/QView.js"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWebviewJsStr:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, "QLogic.js"

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    const-string/jumbo v3, "InternalBaselibLoader"

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "load ServiceJs from "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileToStr(Ljava/io/File;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServicePath:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    const-string/jumbo v2, "InternalBaselibLoader"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "load ServiceJs from assets"

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "mini/QLogic.js"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v2, "assets://mini/QLogic.js"

    .line 144
    .line 145
    .line 146
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServicePath:Ljava/lang/String;

    .line 147
    .line 148
    :goto_0
    const-string/jumbo v2, "mini/QVConsole.js"

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waConsoleJsStr:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "mini/QRemoteDebug.js"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waRemoteDebugStr:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v2, "mini/QWebview.js"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->miniappWebviewStr:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v2, "mini/QWorker.js"

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->readFileFromAssets(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWorkerStr:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;->setBaselib(Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 185
    .line 186
    .line 187
    if-eqz p2, :cond_4

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;->isBaseLibInit()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    const-string/jumbo p1, ""

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader;->mBaselibContent:Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->clone()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$OnLoadBaselibListener;->onResult(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    const-string/jumbo p1, "\u57fa\u7840\u5e93\u52a0\u8f7d\u5931\u8d25"

    .line 209
    .line 210
    .line 211
    const/4 v0, 0x0

    .line 212
    const/4 v1, -0x1

    .line 213
    invoke-interface {p2, v1, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$OnLoadBaselibListener;->onResult(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_1
    monitor-exit p0

    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception p1

    .line 219
    monitor-exit p0

    .line 220
    throw p1
.end method
