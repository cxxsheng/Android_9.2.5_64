.class Lcom/tencent/mobileqq/richmedia/i$b;
.super Lcom/tencent/mobileqq/richmedia/b$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmedia/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmedia/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmedia/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/i$b;->d:Lcom/tencent/mobileqq/richmedia/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public D4(ILandroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendRequest. cmd = "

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
    const-string/jumbo v1, ",data = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "PTV.RichmediaClient"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_7

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    if-eq p1, v0, :cond_4

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const-string/jumbo v3, "key_presend_path"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    if-eq p1, v4, :cond_3

    .line 56
    .line 57
    const-string/jumbo v5, "key_presend_cancel_type"

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    if-eq p1, v6, :cond_2

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    if-eq p1, v3, :cond_1

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    if-eq p1, v5, :cond_0

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    const-string/jumbo p1, "key_compress_config"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    array-length p2, p1

    .line 81
    const/16 v7, 0x9

    .line 82
    .line 83
    if-lt p2, v7, :cond_7

    .line 84
    .line 85
    aget p2, p1, v2

    .line 86
    .line 87
    sput p2, Lcom/tencent/mobileqq/pic/compress/a;->d:I

    .line 88
    .line 89
    const/4 p2, 0x1

    .line 90
    aget p2, p1, p2

    .line 91
    .line 92
    sput p2, Lcom/tencent/mobileqq/pic/compress/a;->e:I

    .line 93
    .line 94
    aget p2, p1, v0

    .line 95
    .line 96
    sput p2, Lcom/tencent/mobileqq/pic/compress/a;->f:I

    .line 97
    .line 98
    aget p2, p1, v4

    .line 99
    .line 100
    sput p2, Lcom/tencent/mobileqq/pic/compress/a;->g:I

    .line 101
    .line 102
    aget p2, p1, v6

    .line 103
    .line 104
    sput p2, Lcom/tencent/mobileqq/pic/compress/a;->h:I

    .line 105
    .line 106
    aget p2, p1, v3

    .line 107
    .line 108
    sput p2, Lcom/tencent/mobileqq/pic/compress/a;->i:I

    .line 109
    .line 110
    aget p2, p1, v5

    .line 111
    .line 112
    sput p2, Lcom/tencent/mobileqq/pic/compress/a;->a:I

    .line 113
    .line 114
    const/4 p2, 0x7

    .line 115
    aget p2, p1, p2

    .line 116
    .line 117
    sput p2, Lcom/tencent/mobileqq/pic/compress/a;->b:I

    .line 118
    .line 119
    const/16 p2, 0x8

    .line 120
    .line 121
    aget p2, p1, p2

    .line 122
    .line 123
    sput p2, Lcom/tencent/mobileqq/pic/compress/a;->c:I

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "ICALLBACK_CMD_INIT_COMPRESS_CONFIG, compressConfig = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_1
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->a(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->l()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->b(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string/jumbo v0, "entrance"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    const/16 v1, 0x41c

    .line 215
    .line 216
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->k(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_4
    const-string/jumbo p1, "binder_presendService"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/tencent/util/BinderWarpper;

    .line 228
    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-eqz p2, :cond_5

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->l()V

    .line 238
    .line 239
    .line 240
    :cond_5
    iget-object p1, p1, Lcom/tencent/util/BinderWarpper;->binder:Landroid/os/IBinder;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/e$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/pic/e;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->i(Lcom/tencent/mobileqq/pic/e;)Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    new-instance p2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "ICALLBACK_CMD_INIT_PRESEND_PIC_MGR  presendMgr = "

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_6
    const-string/jumbo p1, "ICALLBACK_CMD_INIT_PRESEND_PIC_MGR  failed, bw is null ! "

    .line 273
    .line 274
    .line 275
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_0
    return-void
.end method

.method public o1(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance p2, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    if-ne p1, v0, :cond_3

    .line 9
    .line 10
    const-string/jumbo p1, "ICallBack.Stub() getData start. ICALLBACK_CMD_GET_PRESEND_MGR_HANDLER"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "PTV.RichmediaClient"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->f()Lcom/tencent/mobileqq/pic/PresendPicMgr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p1, Lcom/tencent/mobileqq/pic/PresendPicMgr;->g:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Landroid/os/Messenger;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/tencent/mobileqq/pic/PresendPicMgr;->d:Lcom/tencent/mobileqq/pic/x;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "ICallBack.Stub() getData. ICALLBACK_CMD_GET_PRESEND_MGR_HANDLER , b = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "ICALLBACK_CMD_GET_PRESEND_MGR_HANDLER failed, presendMgr is null or disable preCompress,presendMgr = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x2

    .line 88
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v1, 0x0

    .line 92
    :goto_1
    if-eqz v1, :cond_3

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/util/BinderWarpper;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/tencent/util/BinderWarpper;-><init>(Landroid/os/IBinder;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "key_presend_mgr_handler"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "PhotoConst.PHOTO_COUNT"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pic/PresendPicMgr;->h()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-object p2
.end method

.method public r4(Lcom/tencent/mobileqq/pic/CompressInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ICallBack.Stub() compress start. info.src = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/CompressInfo;->D:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",uuid = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/CompressInfo;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "PTV.RichmediaClient"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "ICallBack.Stub() compress finish. info = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/richmedia/d;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method
