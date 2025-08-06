.class Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->h(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Ljava/io/File;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/emosm/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->this$0:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->e:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->h:Lcom/tencent/mobileqq/emosm/g;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "MultiEmotionSaveManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->d:Ljava/io/File;

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "savePhotoToSysAlbum...destFile="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->d:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->d:Ljava/io/File;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->d:Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "savePhotoToSysAlbum...destFile.getParentFile() not exist mkdir="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->d:Ljava/io/File;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->e:Ljava/io/File;

    .line 94
    .line 95
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v5, "savePhotoToSysAlbum...path="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->d:Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move v0, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_4

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->d:Ljava/io/File;

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "copyFile error destFile = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->d:Ljava/io/File;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->h:Lcom/tencent/mobileqq/emosm/g;

    .line 183
    .line 184
    const/16 v5, 0x2714

    .line 185
    .line 186
    iput v5, v4, Lcom/tencent/mobileqq/emosm/g;->e:I

    .line 187
    .line 188
    invoke-static {v5}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iput-object v5, v4, Lcom/tencent/mobileqq/emosm/g;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception v4

    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    new-instance v5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "save exception = "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->h:Lcom/tencent/mobileqq/emosm/g;

    .line 228
    .line 229
    const/16 v4, 0x2715

    .line 230
    .line 231
    iput v4, v0, Lcom/tencent/mobileqq/emosm/g;->e:I

    .line 232
    .line 233
    invoke-static {v4}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, v0, Lcom/tencent/mobileqq/emosm/g;->f:Ljava/lang/String;

    .line 238
    .line 239
    :goto_0
    move v0, v3

    .line 240
    :goto_1
    if-eqz v0, :cond_6

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move v1, v2

    .line 244
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->h:Lcom/tencent/mobileqq/emosm/g;

    .line 245
    .line 246
    if-eqz v0, :cond_7

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    const/4 v3, -0x1

    .line 250
    :goto_3
    iput v3, v2, Lcom/tencent/mobileqq/emosm/g;->d:I

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->this$0:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->a(Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;)Landroid/os/Handler;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->h:Lcom/tencent/mobileqq/emosm/g;

    .line 263
    .line 264
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager$1;->this$0:Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;->a(Lcom/tencent/mobileqq/emosm/MultiEmotionSaveManager;)Landroid/os/Handler;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 273
    .line 274
    .line 275
    return-void
.end method
