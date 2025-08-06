.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/troop_homework/TroopHomeworkHelper$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "UploadMediaEntry onComplete id = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 13
    .line 14
    iget v1, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " url = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TroopHWJsPlugin"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 40
    .line 41
    iget v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const/16 v4, 0xb

    .line 47
    .line 48
    move v11, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v11, v3

    .line 51
    :goto_0
    const/4 v4, 0x2

    .line 52
    if-ne v0, v4, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "uploading"

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string/jumbo v0, "uploaded"

    .line 59
    .line 60
    .line 61
    :goto_1
    move-object v9, v0

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 69
    .line 70
    iget-object v0, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->k:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "?md5="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 93
    .line 94
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->k:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_2
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 104
    .line 105
    iget-object v5, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 106
    .line 107
    iget-object v6, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 108
    .line 109
    iget-object v6, v6, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget v7, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 112
    .line 113
    iget v8, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 114
    .line 115
    move-object v10, p1

    .line 116
    invoke-virtual/range {v5 .. v11}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v5, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 121
    .line 122
    iput-object p1, v5, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->e:Ljava/lang/String;

    .line 123
    .line 124
    :try_start_0
    const-string/jumbo p1, "result"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 131
    .line 132
    iget p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    const-string/jumbo v5, "progress"

    .line 135
    .line 136
    .line 137
    if-ne v4, p1, :cond_3

    .line 138
    .line 139
    const-wide v6, 0x3fee666660000000L    # 0.949999988079071

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    :try_start_1
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 149
    .line 150
    if-ne p1, v2, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, "[0,400,694,1000]"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "size"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    if-nez p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_2
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 171
    .line 172
    iget v1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 173
    .line 174
    if-eq v1, v4, :cond_6

    .line 175
    .line 176
    iget-object v1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 177
    .line 178
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 179
    .line 180
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;->a:Ljava/lang/String;

    .line 181
    .line 182
    new-array v2, v2, [Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    aput-object v0, v2, v3

    .line 189
    .line 190
    invoke-virtual {v1, p1, v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 194
    .line 195
    iput-boolean v3, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->f:Z

    .line 196
    .line 197
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 207
    .line 208
    iget p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 209
    .line 210
    if-ne p1, v4, :cond_8

    .line 211
    .line 212
    new-instance p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a$a;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a$a;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;

    .line 218
    .line 219
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 220
    .line 221
    iget-object v2, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 222
    .line 223
    invoke-static {v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->r(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-direct {v0, v2, v1, p1, v4}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadVideoThumbJob;-><init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;Lcooperation/troop_homework/jsp/TroopHWJsPlugin$h;Z)V

    .line 228
    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 232
    .line 233
    .line 234
    :cond_8
    return-void

    .line 235
    :catch_0
    move-exception p1

    .line 236
    const-string/jumbo v0, "uploadVideoCallback exception"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public onError(I)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "upload failed! errorCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TroopHWJsPlugin"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->f:Z

    .line 30
    .line 31
    iget-object v4, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 32
    .line 33
    iget-object v5, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 34
    .line 35
    iget-object v5, v5, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget v6, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 38
    .line 39
    iget v7, v0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 40
    .line 41
    const-string/jumbo v8, "uploaded"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual/range {v4 .. v10}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :try_start_0
    const-string/jumbo v4, "result"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string/jumbo v4, "upload error!"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 67
    .line 68
    iget-object v1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 69
    .line 70
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 71
    .line 72
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;->a:Ljava/lang/String;

    .line 73
    .line 74
    new-array v2, v2, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    aput-object v0, v2, v3

    .line 81
    .line 82
    invoke-virtual {v1, p1, v2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onProgress(I)V
    .locals 9

    .line 1
    const-string/jumbo v0, "TroopHWJsPlugin"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 5
    .line 6
    iget-object v2, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 7
    .line 8
    iget-object v3, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 9
    .line 10
    iget-object v3, v3, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 13
    .line 14
    iget v5, v1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 15
    .line 16
    const-string/jumbo v6, "uploading"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, ""

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-virtual/range {v2 .. v8}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->K(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    :try_start_0
    iget-object v3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 29
    .line 30
    iget v3, v3, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->i:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/high16 v5, 0x42c80000    # 100.0f

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    int-to-float v3, p1

    .line 38
    div-float/2addr v3, v5

    .line 39
    const v4, 0x3f59999a    # 0.85f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v3, v4

    .line 43
    const v4, 0x3dcccccd    # 0.1f

    .line 44
    .line 45
    .line 46
    add-float/2addr v3, v4

    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    cmpl-float v5, v3, v4

    .line 50
    .line 51
    if-lez v5, :cond_1

    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    int-to-float v3, p1

    .line 56
    div-float/2addr v3, v5

    .line 57
    :cond_1
    :goto_0
    const-string/jumbo v4, "progress"

    .line 58
    .line 59
    .line 60
    float-to-double v5, v3

    .line 61
    invoke-virtual {v1, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "id = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v5, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 82
    .line 83
    iget v5, v5, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->c:I

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, " progress = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, " realProgress = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x4

    .line 111
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 115
    .line 116
    iget-object v0, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->m:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 117
    .line 118
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;

    .line 119
    .line 120
    iget-object p1, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$g;->a:Ljava/lang/String;

    .line 121
    .line 122
    new-array v3, v2, [Ljava/lang/String;

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v3, v4

    .line 130
    .line 131
    invoke-virtual {v0, p1, v3}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry$a;->a:Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;

    .line 135
    .line 136
    iput-boolean v2, p1, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$UploadMediaEntry;->f:Z

    .line 137
    .line 138
    return-void

    .line 139
    :catch_0
    move-exception v1

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "UploadMediaEntry,exp\uff0cprogress:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
