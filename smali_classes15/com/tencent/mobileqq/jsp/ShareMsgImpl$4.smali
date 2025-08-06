.class Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->y(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/Map;

.field final synthetic h:Ljava/lang/Runnable;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->f:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    aput-object p5, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    aput-object p6, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    aput-object p7, v2, p1

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "image"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "GameCenter"

    .line 26
    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string/jumbo v5, "GET"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {v3, v4, v5, v6, v6}, Lcom/tencent/biz/common/util/HttpUtil;->openUrlForByte(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    invoke-static {v3, v2, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const-string/jumbo v4, "picture"

    .line 52
    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->f:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v4, v5, v3, v6}, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->a(Lcom/tencent/mobileqq/jsp/ShareMsgImpl;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    mul-int v6, v4, v5

    .line 81
    .line 82
    const/16 v7, 0x1f40

    .line 83
    .line 84
    if-le v6, v7, :cond_2

    .line 85
    .line 86
    const-wide v7, 0x40bf400000000000L    # 8000.0

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    int-to-double v9, v6

    .line 92
    div-double/2addr v7, v9

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    int-to-double v8, v4

    .line 98
    mul-double/2addr v8, v6

    .line 99
    double-to-int v4, v8

    .line 100
    int-to-double v8, v5

    .line 101
    mul-double/2addr v8, v6

    .line 102
    double-to-int v5, v8

    .line 103
    invoke-static {v3, v4, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    .line 109
    .line 110
    move-object v3, v4

    .line 111
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->f:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :catch_0
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string/jumbo v4, "com.tencent.qqreadinjoy.detailspage.ReadInJoyArticleDetailActivity"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_4

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->n:Landroid/app/Activity;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->h:Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->h:Ljava/lang/Runnable;

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    new-instance v3, Landroid/os/Bundle;

    .line 157
    .line 158
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "report_type"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "102"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "act_type"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "96"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, ""

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v6, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->f:Ljava/util/Map;

    .line 191
    .line 192
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move v1, v2

    .line 200
    :goto_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "intext_1"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "intext_4"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "0"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "2"

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->i:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    const/4 v1, 0x3

    .line 242
    goto :goto_3

    .line 243
    :cond_6
    const/4 v1, 0x4

    .line 244
    :goto_3
    invoke-static {v1}, Lcom/tencent/open/agent/report/e;->a(I)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string/jumbo v1, "intext_3"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "stringext_1"

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->m:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/ShareMsgImpl$4;->this$0:Lcom/tencent/mobileqq/jsp/ShareMsgImpl;

    .line 274
    .line 275
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/ShareMsgImpl;->o:Lcom/tencent/common/app/AppInterface;

    .line 276
    .line 277
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v3, v5, v1, v2}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    return-void
.end method
