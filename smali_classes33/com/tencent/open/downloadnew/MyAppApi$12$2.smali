.class Lcom/tencent/open/downloadnew/MyAppApi$12$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi$12;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/downloadnew/MyAppApi$12;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi$12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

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
    const-string/jumbo v0, "onGetA1Fail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TIME-STATISTIC"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$12;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->q(Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;Landroid/os/Bundle;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/open/downloadnew/DownloadManager;->C()Lcom/tencent/open/downloadnew/DownloadManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v0}, Lcom/tencent/open/downloadnew/DownloadManager;->e(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string/jumbo v0, "State_Log"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "OpenSDK startToAppDetail param SNGAppId="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->SNGAppId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " apkId="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskApkId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " taskAppId="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskAppId:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, " packageName="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskPackageName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, " version="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 106
    .line 107
    iget v3, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->taskVersion:I

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, " uin="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 121
    .line 122
    iget-object v3, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->uin:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, " via="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;->via:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v0, v2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "mDownloadSdk.startToAppDetail"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->s()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/4 v1, 0x2

    .line 164
    if-gt v0, v1, :cond_0

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 177
    .line 178
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->e:Landroid/content/Context;

    .line 179
    .line 180
    iget-object v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 181
    .line 182
    iget-boolean v4, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->f:Z

    .line 183
    .line 184
    iget-boolean v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->g:Z

    .line 185
    .line 186
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V1;->startToAppDetail(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZ)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/open/downloadnew/MyAppApi$12;->c:Landroid/os/Bundle;

    .line 193
    .line 194
    sget-object v1, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 201
    .line 202
    iget-object v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 203
    .line 204
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->c:Landroid/os/Bundle;

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Lcom/tencent/open/downloadnew/MyAppApi;->y(Landroid/os/Bundle;)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    iget-object v1, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 211
    .line 212
    iget-boolean v2, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->f:Z

    .line 213
    .line 214
    iget-boolean v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->g:Z

    .line 215
    .line 216
    const/4 v4, 0x3

    .line 217
    if-ne v0, v4, :cond_1

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    move v6, v0

    .line 221
    move v7, v6

    .line 222
    goto :goto_0

    .line 223
    :cond_1
    move v6, v2

    .line 224
    move v7, v3

    .line 225
    :goto_0
    iget-object v0, v1, Lcom/tencent/open/downloadnew/MyAppApi$12;->h:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/open/downloadnew/MyAppApi;->v()Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v3, v0

    .line 232
    check-cast v3, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/open/downloadnew/MyAppApi$12$2;->d:Lcom/tencent/open/downloadnew/MyAppApi$12;

    .line 235
    .line 236
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$12;->e:Landroid/content/Context;

    .line 237
    .line 238
    iget-object v5, v0, Lcom/tencent/open/downloadnew/MyAppApi$12;->b:Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;

    .line 239
    .line 240
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/tmassistantsdk/TMAssistantCallYYB_V2;->startToAppDetail(Landroid/content/Context;Lcom/tencent/tmassistantsdk/TMAssistantCallYYBParamStruct;ZZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :catch_0
    move-exception v0

    .line 245
    const-string/jumbo v1, "MyAppApi"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "startToAppDetail err"

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_1
    return-void
.end method
