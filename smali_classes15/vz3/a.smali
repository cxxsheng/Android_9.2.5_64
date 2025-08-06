.class public Lvz3/a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field e:J

.field f:J

.field g:Ljava/lang/String;

.field h:I

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:I

.field m:I

.field n:Ljava/lang/String;

.field o:I

.field p:I

.field q:Landroid/graphics/Bitmap;

.field r:Landroid/widget/TextView;

.field s:Landroid/app/ProgressDialog;

.field t:Z

.field u:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "SendVideoTask"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "SendVideoTask construct error, activity is null!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lvz3/a;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object p2, p1

    .line 32
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "file_send_path"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lvz3/a;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo p1, "PhotoConst.PHOTO_PATHS_BY_FILE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lvz3/a;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "file_send_duration"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    iput-wide v1, p0, Lvz3/a;->f:J

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v1, "file_send_size"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    iput-wide v1, p0, Lvz3/a;->e:J

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "uin"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lvz3/a;->g:Ljava/lang/String;

    .line 92
    .line 93
    const-string/jumbo p1, "uintype"

    .line 94
    .line 95
    .line 96
    const/4 v1, -0x1

    .line 97
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lvz3/a;->h:I

    .line 102
    .line 103
    const-string/jumbo p1, "file_source"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lvz3/a;->i:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v1, "file_shortvideo_md5"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lvz3/a;->j:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string/jumbo v1, "activity_before_enter_send_video"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lvz3/a;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo v1, "send_in_background"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput-boolean p1, p0, Lvz3/a;->t:Z

    .line 150
    .line 151
    const-string/jumbo p1, "PhotoConst.SEND_SIZE_SPEC"

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    const/4 p2, 0x2

    .line 160
    if-ne p1, p2, :cond_2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move v0, v1

    .line 164
    :goto_1
    iput-boolean v0, p0, Lvz3/a;->u:Z

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, " SendVideoTask(),  mVideoPath :"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lvz3/a;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, ", mDuration:"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-wide v0, p0, Lvz3/a;->f:J

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v0, ", mFileSize:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide v0, p0, Lvz3/a;->e:J

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, ",mUin"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lvz3/a;->g:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, ",mUinType:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget v0, p0, Lvz3/a;->h:I

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, ",mFileSource:"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lvz3/a;->i:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, ",mSendBackground = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-boolean v0, p0, Lvz3/a;->t:Z

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, ", mSendRawVideo:"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-boolean v0, p0, Lvz3/a;->u:Z

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const-string/jumbo v0, "SendVideoActivity"

    .line 270
    .line 271
    .line 272
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    return-void
.end method

.method private d()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string/jumbo v1, "NOT IMPLEMENTED"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public static g(Landroid/app/Activity;IZ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvz3/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvz3/a;->s:Landroid/app/ProgressDialog;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_1
    return-void
.end method

.method protected varargs b([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvz3/a;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lvz3/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "SendVideoTask"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "doSendVideo error, activity is null!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "uin"

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lvz3/a;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "uintype"

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lvz3/a;->h:I

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "file_send_path"

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Lvz3/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "file_send_size"

    .line 51
    .line 52
    .line 53
    iget-wide v4, p0, Lvz3/a;->e:J

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lvz3/a;->f:J

    .line 59
    .line 60
    const-wide/16 v5, 0x3e8

    .line 61
    .line 62
    div-long/2addr v3, v5

    .line 63
    long-to-int v3, v3

    .line 64
    const-string/jumbo v4, "file_send_duration"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "file_source"

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lvz3/a;->i:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "thumbfile_send_path"

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lvz3/a;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "file_shortvideo_md5"

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lvz3/a;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "thumbfile_send_width"

    .line 95
    .line 96
    .line 97
    iget v4, p0, Lvz3/a;->l:I

    .line 98
    .line 99
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "thumbfile_send_height"

    .line 103
    .line 104
    .line 105
    iget v4, p0, Lvz3/a;->m:I

    .line 106
    .line 107
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "thumbfile_md5"

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Lvz3/a;->n:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "file_width"

    .line 119
    .line 120
    .line 121
    iget v4, p0, Lvz3/a;->o:I

    .line 122
    .line 123
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "file_height"

    .line 127
    .line 128
    .line 129
    iget v4, p0, Lvz3/a;->p:I

    .line 130
    .line 131
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "file_raw_size"

    .line 135
    .line 136
    .line 137
    iget-boolean v4, p0, Lvz3/a;->u:Z

    .line 138
    .line 139
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    new-instance v9, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    const-class v3, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;

    .line 154
    .line 155
    iget-object v4, p0, Lvz3/a;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v3, v4}, Lcom/tencent/qqnt/msg/api/IMsgUtilApi;->createVideoElement(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance v8, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 165
    .line 166
    iget v3, p0, Lvz3/a;->h:I

    .line 167
    .line 168
    iget-object v4, p0, Lvz3/a;->g:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v5, ""

    .line 171
    .line 172
    .line 173
    invoke-direct {v8, v3, v4, v5}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 177
    .line 178
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v3, :cond_1

    .line 183
    .line 184
    const-class v4, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 185
    .line 186
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 191
    .line 192
    invoke-interface {v3}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-wide/16 v6, 0x0

    .line 197
    .line 198
    new-instance v10, Ljava/util/HashMap;

    .line 199
    .line 200
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface/range {v5 .. v10}, Lcom/tencent/qqnt/kernel/api/x;->addSendMsg(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 204
    .line 205
    .line 206
    :cond_1
    iget-boolean v3, p0, Lvz3/a;->t:Z

    .line 207
    .line 208
    if-nez v3, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string/jumbo v4, "start_init_activity_after_sended"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_3

    .line 222
    .line 223
    const-string/jumbo v1, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v4, "SendVideoTask onPostExecute() INIT_ACTIVITY_CLASS_NAME="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string/jumbo v3, "SendVideoActivity"

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_2
    const/high16 v1, 0x24000000

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 280
    .line 281
    .line 282
    :cond_4
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvz3/a;->b([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected e(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvz3/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v2, "onPostExecute error, activity is null! result = "

    .line 19
    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v0, v1

    .line 25
    .line 26
    const-string/jumbo p1, "SendVideoTask"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lvz3/a;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v1, 0x9

    .line 41
    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    const p1, 0x7f127220

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lvz3/a;->t:Z

    .line 52
    .line 53
    invoke-static {v0, p1, v1}, Lvz3/a;->g(Landroid/app/Activity;IZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const p1, 0x7f127208

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p0, Lvz3/a;->t:Z

    .line 61
    .line 62
    invoke-static {v0, p1, v1}, Lvz3/a;->g(Landroid/app/Activity;IZ)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    const p1, 0x7f127223

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lvz3/a;->t:Z

    .line 70
    .line 71
    invoke-static {v0, p1, v1}, Lvz3/a;->g(Landroid/app/Activity;IZ)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const p1, 0x7f127227    # 1.9466E38f

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lvz3/a;->t:Z

    .line 79
    .line 80
    invoke-static {v0, p1, v1}, Lvz3/a;->g(Landroid/app/Activity;IZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    invoke-virtual {p0}, Lvz3/a;->c()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public f()I
    .locals 13

    .line 1
    const-string/jumbo v0, "jpg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "processThumb failure"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SendVideoActivity"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lvz3/a;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    iget-object v5, p0, Lvz3/a;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lvz3/a;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x2

    .line 43
    :try_start_0
    const-class v7, Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;

    .line 44
    .line 45
    invoke-static {v7}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;

    .line 50
    .line 51
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    invoke-virtual {v8}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v7, v8}, Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;->getConfig(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/compress/video/config/a$a;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lcom/tencent/qqnt/compress/video/config/a$a;->d()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "processThumb, step: getEncodeConfig, maxLength = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v2, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v8, p0, Lvz3/a;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v8, v7}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->s(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    const-string/jumbo v7, "processThumb: create thumbnail fail"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v7, p0, Lvz3/a;->q:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    return v6

    .line 118
    :cond_5
    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iput v8, p0, Lvz3/a;->l:I

    .line 123
    .line 124
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iput v8, p0, Lvz3/a;->m:I

    .line 129
    .line 130
    iget v9, p0, Lvz3/a;->l:I

    .line 131
    .line 132
    if-eqz v9, :cond_10

    .line 133
    .line 134
    if-nez v8, :cond_6

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v9

    .line 153
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v8, v0}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    new-instance v9, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->k()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v10, ".nomedia"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v9}, Lcom/tencent/qqnt/aio/utils/o;->b(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Ljava/io/File;

    .line 190
    .line 191
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    new-instance v11, Ljava/io/File;

    .line 199
    .line 200
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_7

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-nez v10, :cond_8

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_9

    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_a

    .line 229
    .line 230
    :cond_9
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    .line 231
    .line 232
    .line 233
    :cond_a
    new-instance v10, Ljava/io/BufferedOutputStream;

    .line 234
    .line 235
    new-instance v11, Ljava/io/FileOutputStream;

    .line 236
    .line 237
    invoke-direct {v11, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 241
    .line 242
    .line 243
    :try_start_1
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 244
    .line 245
    const/16 v12, 0x50

    .line 246
    .line 247
    invoke-virtual {v7, v11, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/io/BufferedOutputStream;->flush()V

    .line 251
    .line 252
    .line 253
    new-instance v7, Ljava/io/FileInputStream;

    .line 254
    .line 255
    invoke-direct {v7, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    .line 257
    .line 258
    :try_start_2
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    invoke-static {v7, v11, v12}, Lcom/tencent/qphone/base/util/MD5;->toMD5Byte(Ljava/io/InputStream;J)[B

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v5}, Lcom/tencent/qqnt/shortvideo/a;->a([B)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iput-object v5, p0, Lvz3/a;->n:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_c

    .line 277
    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, "processThumb: mThumbMd5 is empty, "

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v3, p0, Lvz3/a;->n:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 305
    .line 306
    .line 307
    :cond_b
    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 308
    .line 309
    .line 310
    :catch_0
    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 311
    .line 312
    .line 313
    :catch_1
    return v4

    .line 314
    :cond_c
    :try_start_5
    iget-object v5, p0, Lvz3/a;->n:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v5, v0}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, p0, Lvz3/a;->k:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v8, v0}, Lcom/tencent/qqnt/aio/utils/o;->j(Ljava/lang/String;Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    if-nez v0, :cond_d

    .line 327
    .line 328
    :try_start_6
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 329
    .line 330
    .line 331
    :catch_2
    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 332
    .line 333
    .line 334
    :catch_3
    return v4

    .line 335
    :cond_d
    :try_start_8
    invoke-static {v3, v11, v12}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_e

    .line 344
    .line 345
    new-instance v3, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, "processThumb: mThumbFile Size:"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_e
    iget-wide v8, p0, Lvz3/a;->f:J

    .line 367
    .line 368
    const-wide/16 v11, 0x0

    .line 369
    .line 370
    cmp-long v0, v8, v11

    .line 371
    .line 372
    if-nez v0, :cond_f

    .line 373
    .line 374
    iget-object v0, p0, Lvz3/a;->c:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v0}, Lcom/tencent/qqnt/shortvideo/NTShortVideoUtils;->f(Ljava/lang/String;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v8

    .line 380
    iput-wide v8, p0, Lvz3/a;->f:J
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 381
    .line 382
    :cond_f
    :try_start_9
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 383
    .line 384
    .line 385
    :catch_4
    :try_start_a
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    .line 386
    .line 387
    .line 388
    :catch_5
    const/4 v0, 0x1

    .line 389
    return v0

    .line 390
    :catchall_0
    move-exception v0

    .line 391
    goto :goto_1

    .line 392
    :catch_6
    move-exception v0

    .line 393
    goto :goto_2

    .line 394
    :catch_7
    move-exception v0

    .line 395
    goto :goto_3

    .line 396
    :catch_8
    move-exception v0

    .line 397
    goto :goto_4

    .line 398
    :catchall_1
    move-exception v0

    .line 399
    move-object v7, v5

    .line 400
    :goto_1
    move-object v5, v10

    .line 401
    goto/16 :goto_9

    .line 402
    .line 403
    :catch_9
    move-exception v0

    .line 404
    move-object v7, v5

    .line 405
    :goto_2
    move-object v5, v10

    .line 406
    goto :goto_6

    .line 407
    :catch_a
    move-exception v0

    .line 408
    move-object v7, v5

    .line 409
    :goto_3
    move-object v5, v10

    .line 410
    goto :goto_7

    .line 411
    :catch_b
    move-exception v0

    .line 412
    move-object v7, v5

    .line 413
    :goto_4
    move-object v5, v10

    .line 414
    goto :goto_8

    .line 415
    :cond_10
    :goto_5
    :try_start_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_11

    .line 420
    .line 421
    const-string/jumbo v0, "processThumb: resize thumbnail fail"

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 425
    .line 426
    .line 427
    :cond_11
    return v6

    .line 428
    :catchall_2
    move-exception v0

    .line 429
    move-object v7, v5

    .line 430
    goto :goto_9

    .line 431
    :catch_c
    move-exception v0

    .line 432
    move-object v7, v5

    .line 433
    :goto_6
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_12

    .line 438
    .line 439
    const-string/jumbo v1, "processThumb OutOfMemoryError"

    .line 440
    .line 441
    .line 442
    invoke-static {v2, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 443
    .line 444
    .line 445
    :cond_12
    if-eqz v5, :cond_13

    .line 446
    .line 447
    :try_start_d
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    .line 448
    .line 449
    .line 450
    :catch_d
    :cond_13
    if-eqz v7, :cond_14

    .line 451
    .line 452
    :try_start_e
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    .line 453
    .line 454
    .line 455
    :catch_e
    :cond_14
    const/4 v0, 0x4

    .line 456
    return v0

    .line 457
    :catch_f
    move-exception v0

    .line 458
    move-object v7, v5

    .line 459
    :goto_7
    :try_start_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    if-eqz v3, :cond_15

    .line 464
    .line 465
    invoke-static {v2, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 466
    .line 467
    .line 468
    :cond_15
    if-eqz v5, :cond_16

    .line 469
    .line 470
    :try_start_10
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_10

    .line 471
    .line 472
    .line 473
    :catch_10
    :cond_16
    if-eqz v7, :cond_17

    .line 474
    .line 475
    :try_start_11
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_11

    .line 476
    .line 477
    .line 478
    :catch_11
    :cond_17
    return v4

    .line 479
    :catch_12
    move-exception v0

    .line 480
    move-object v7, v5

    .line 481
    :goto_8
    :try_start_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_18

    .line 486
    .line 487
    invoke-static {v2, v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 488
    .line 489
    .line 490
    :cond_18
    if-eqz v5, :cond_19

    .line 491
    .line 492
    :try_start_13
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_13

    .line 493
    .line 494
    .line 495
    :catch_13
    :cond_19
    if-eqz v7, :cond_1a

    .line 496
    .line 497
    :try_start_14
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_14

    .line 498
    .line 499
    .line 500
    :catch_14
    :cond_1a
    const/4 v0, 0x3

    .line 501
    return v0

    .line 502
    :catchall_3
    move-exception v0

    .line 503
    :goto_9
    if-eqz v5, :cond_1b

    .line 504
    .line 505
    :try_start_15
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_15

    .line 506
    .line 507
    .line 508
    :catch_15
    :cond_1b
    if-eqz v7, :cond_1c

    .line 509
    .line 510
    :try_start_16
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_16

    .line 511
    .line 512
    .line 513
    :catch_16
    :cond_1c
    throw v0
.end method

.method h(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvz3/a;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvz3/a;->s:Landroid/app/ProgressDialog;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lvz3/a;->a()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;

    .line 15
    .line 16
    const v1, 0x7f130964

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lvz3/a;->s:Landroid/app/ProgressDialog;

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lvz3/a;->s:Landroid/app/ProgressDialog;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lvz3/a;->s:Landroid/app/ProgressDialog;

    .line 34
    .line 35
    const v0, 0x7f0d0d0f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lvz3/a;->s:Landroid/app/ProgressDialog;

    .line 42
    .line 43
    const v0, 0x7f0a41c9

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object p1, p0, Lvz3/a;->r:Landroid/widget/TextView;

    .line 53
    .line 54
    :goto_0
    iget-object p1, p0, Lvz3/a;->r:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lvz3/a;->s:Landroid/app/ProgressDialog;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lvz3/a;->s:Landroid/app/ProgressDialog;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    const-string/jumbo v0, "showProgressDialog"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "SendVideoActivity"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvz3/a;->e(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvz3/a;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    const v1, 0x7f12257f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lvz3/a;->h(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
