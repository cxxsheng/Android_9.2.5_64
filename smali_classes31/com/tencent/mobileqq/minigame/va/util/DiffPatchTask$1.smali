.class Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnm3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "\u6587\u4ef6\u6587\u4ef6\u5931\u8d25"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "MiniGameVADiffPatchTask"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const-string/jumbo v5, "hDiffPatch errorCode=$errorCode, msg=$errorMessage"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 33
    .line 34
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->g(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v6, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->c(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->f(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sub-long v10, v1, v3

    .line 52
    .line 53
    const-wide/16 v12, 0x0

    .line 54
    .line 55
    const-wide/16 v14, 0x0

    .line 56
    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->e(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->d(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Z

    .line 68
    .line 69
    .line 70
    move-result v19

    .line 71
    move-object/from16 v8, p1

    .line 72
    .line 73
    move-object/from16 v9, p2

    .line 74
    .line 75
    invoke-virtual/range {v6 .. v19}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->reportDiffPatchResult(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onSuccess(J)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "hDiffPatch success, cost:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-wide/from16 v4, p1

    .line 19
    .line 20
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v4, "MiniGameVADiffPatchTask"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->b(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewApkDataSize()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    cmp-long v0, v6, v8

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "onSuccess, but file length not match, diffPatchInfo"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v6, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 70
    .line 71
    invoke-static {v6}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->b(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, " newApkFile.length():"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v6, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "\u6587\u4ef6\u5408\u5e76\u5931\u8d25\uff0c\u957f\u5ea6\u4e0d\u4e00\u81f4 newApkFile.length:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v4, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, " diffPatchInfo.newApkDataSize:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v4, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 135
    .line 136
    invoke-static {v4}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->b(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewApkDataSize()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 155
    .line 156
    const-string/jumbo v4, "file length not match!"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->g(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 163
    .line 164
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->c(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string/jumbo v7, "-101"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v8, "file length check fail"

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->f(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    sub-long v9, v2, v9

    .line 183
    .line 184
    const-wide/16 v11, 0x0

    .line 185
    .line 186
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->b(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewApkDataSize()J

    .line 203
    .line 204
    .line 205
    move-result-wide v15

    .line 206
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->e(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->d(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Z

    .line 215
    .line 216
    .line 217
    move-result v18

    .line 218
    invoke-virtual/range {v5 .. v18}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->reportDiffPatchResult(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 238
    .line 239
    const-string/jumbo v6, "102577"

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 247
    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getDiffPatchMD5CheckEnable()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_1

    .line 255
    .line 256
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 261
    .line 262
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    goto :goto_0

    .line 271
    :catch_0
    move-exception v0

    .line 272
    const-string/jumbo v8, "onSuccess but "

    .line 273
    .line 274
    .line 275
    invoke-static {v4, v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    sub-long v16, v8, v6

    .line 284
    .line 285
    iget-object v6, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 286
    .line 287
    invoke-static {v6}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->b(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Lcom/tencent/mobileqq/minigame/va/MiniBoxDiffPatchInfo;->getNewMd5()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_2

    .line 300
    .line 301
    const-string/jumbo v0, "\u6587\u4ef6\u5408\u5e76\u5b8c\u6210\uff0cMD5\u6821\u9a8c\u5931\u8d25"

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 308
    .line 309
    const-string/jumbo v4, "diff apk md5 check failed."

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->g(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v10, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 316
    .line 317
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->c(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    const-string/jumbo v12, "-100"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v13, "md5 check fail"

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->f(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    sub-long v14, v2, v4

    .line 336
    .line 337
    const-wide/16 v18, 0x0

    .line 338
    .line 339
    const-wide/16 v20, 0x0

    .line 340
    .line 341
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 342
    .line 343
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->e(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v22

    .line 347
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 348
    .line 349
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->d(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Z

    .line 350
    .line 351
    .line 352
    move-result v23

    .line 353
    invoke-virtual/range {v10 .. v23}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->reportDiffPatchResult(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 357
    .line 358
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_1
    const-wide/16 v16, 0x0

    .line 367
    .line 368
    :cond_2
    move-wide/from16 v24, v16

    .line 369
    .line 370
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    new-instance v0, Ljava/io/File;

    .line 375
    .line 376
    iget-object v8, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 377
    .line 378
    invoke-static {v8}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->c(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v8}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getApkPath()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->c(Ljava/io/File;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    iget-object v9, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 394
    .line 395
    invoke-static {v9}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-virtual {v9, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    new-instance v10, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v11, "diff complete, md5 calculate cost="

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v11

    .line 418
    sub-long/2addr v11, v6

    .line 419
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v6, " delete:"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v6, " rename:"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    if-eqz v9, :cond_3

    .line 448
    .line 449
    iget-object v4, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->h(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 460
    .line 461
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->a(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/io/File;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->h(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_1
    sget-object v18, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->INSTANCE:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;

    .line 473
    .line 474
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 475
    .line 476
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->c(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 477
    .line 478
    .line 479
    move-result-object v19

    .line 480
    const-string/jumbo v20, "0"

    .line 481
    .line 482
    .line 483
    const-string/jumbo v21, ""

    .line 484
    .line 485
    .line 486
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 487
    .line 488
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->f(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    sub-long v22, v2, v4

    .line 493
    .line 494
    const-wide/16 v26, 0x0

    .line 495
    .line 496
    const-wide/16 v28, 0x0

    .line 497
    .line 498
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 499
    .line 500
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->e(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v30

    .line 504
    iget-object v0, v1, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask$1;->this$0:Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;

    .line 505
    .line 506
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;->d(Lcom/tencent/mobileqq/minigame/va/util/DiffPatchTask;)Z

    .line 507
    .line 508
    .line 509
    move-result v31

    .line 510
    invoke-virtual/range {v18 .. v31}, Lcom/tencent/mobileqq/minigame/va/util/DiffPatchUtil;->reportDiffPatchResult(Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;Z)V

    .line 511
    .line 512
    .line 513
    return-void
.end method
