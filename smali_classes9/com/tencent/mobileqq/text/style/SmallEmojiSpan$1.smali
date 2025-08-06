.class Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/emotion/constant/d;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 19
    .line 20
    iget v2, v2, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->e:I

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "[epId]"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x0

    .line 38
    :try_start_0
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/common/app/AppInterface;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object v5, v4

    .line 57
    :goto_1
    const-string/jumbo v6, "QQText"

    .line 58
    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "appInterface is null. return"

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qqnt/emotion/emosm/b;->n()Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    iget-object v7, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 84
    .line 85
    iget v7, v7, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->e:I

    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v8, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 92
    .line 93
    iget v8, v8, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->f:I

    .line 94
    .line 95
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-interface {v2, v7, v8}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object v7, v4

    .line 105
    :goto_2
    if-eqz v7, :cond_5

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 108
    .line 109
    iget v1, v1, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->e:I

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v2, v1}, Lcom/tencent/qqnt/emotion/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    iget v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v3, Lcom/tencent/qqnt/emotion/constant/c;->a:I

    .line 140
    .line 141
    invoke-static {v5, v1, v3, v0, v2}, Lcom/tencent/qqnt/emotion/utils/f;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->b(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 151
    .line 152
    iget v2, v2, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->e:I

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string/jumbo v7, "https://i.gtimg.cn/qqshow/admindata/comdata/vipSmallEmoji_item_[epId]/xydata.json"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v3, Ljava/io/File;

    .line 166
    .line 167
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v7, "small emoji json not exist. epId:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v7, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 188
    .line 189
    iget v7, v7, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->e:I

    .line 190
    .line 191
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v7, ",downloadUrl:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    new-instance v0, Lcom/tencent/qqnt/http/api/c$a;

    .line 211
    .line 212
    const-string/jumbo v1, "SmallEmoji"

    .line 213
    .line 214
    .line 215
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqnt/http/api/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x1

    .line 219
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/http/api/c$a;->R(Z)Lcom/tencent/qqnt/http/api/c$a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/c$a;->c()Lcom/tencent/qqnt/http/api/c;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-class v1, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 234
    .line 235
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/http/api/IHttpService;->syncExecute(Lcom/tencent/qqnt/http/api/c;)Lcom/tencent/qqnt/http/api/n;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 240
    .line 241
    invoke-direct {v1}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v2, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 245
    .line 246
    iget v2, v2, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->e:I

    .line 247
    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 253
    .line 254
    const/4 v2, 0x4

    .line 255
    iput v2, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/tencent/qqnt/http/api/n;->e()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    sget v2, Lcom/tencent/qqnt/emotion/constant/c;->a:I

    .line 279
    .line 280
    invoke-static {v5, v1, v2, v4, v0}, Lcom/tencent/qqnt/emotion/utils/f;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;I[BLjava/util/ArrayList;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan$1;->this$0:Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/text/style/SmallEmojiSpan;->b(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    return-void
.end method
