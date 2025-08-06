.class Lcom/tencent/open/downloadnew/MyAppApi$13$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi$13;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/MyAppApi$13;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi$13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    const-string/jumbo v0, "State_Log"

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "OpenSDK startToDownloadTaskList param SNGAppId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, " apkId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, " taskAppId="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " packageName="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, " version="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 97
    .line 98
    iget v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, " uin="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, " via="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "TIME-STATISTIC"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "mDownloadSdk.startToDownloadTaskList"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v1, 0x2

    .line 158
    if-gt v0, v1, :cond_0

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 171
    .line 172
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->e:Landroid/content/Context;

    .line 173
    .line 174
    iget-object v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 175
    .line 176
    iget-boolean v4, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->f:Z

    .line 177
    .line 178
    iget-boolean v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->g:Z

    .line 179
    .line 180
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->startToDownloadTaskList(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->c:Landroid/os/Bundle;

    .line 187
    .line 188
    sget-object v1, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 195
    .line 196
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->c:Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->y(Landroid/os/Bundle;)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 205
    .line 206
    iget-boolean v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->f:Z

    .line 207
    .line 208
    iget-boolean v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->g:Z

    .line 209
    .line 210
    const/4 v4, 0x3

    .line 211
    if-ne v0, v4, :cond_1

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    move v6, v0

    .line 215
    move v7, v6

    .line 216
    goto :goto_0

    .line 217
    :cond_1
    move v6, v2

    .line 218
    move v7, v3

    .line 219
    :goto_0
    iget-object v0, v1, Lcom/tencent/open/downloadnew/MyAppApi$13;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v3, v0

    .line 226
    check-cast v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$13$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$13;

    .line 229
    .line 230
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->e:Landroid/content/Context;

    .line 231
    .line 232
    iget-object v5, v0, Lcom/tencent/open/downloadnew/MyAppApi$13;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 233
    .line 234
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startToDownloadTaskList(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :catch_0
    move-exception v0

    .line 239
    new-instance v1, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v2, "--startToDownloadTaskList--Exception = "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "MyAppApi"

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_1
    return-void
.end method
