.class Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->A0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->d:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->L()Lcom/tencent/mobileqq/scribble/ScribbleResMgr;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->d:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ea;->r1(Landroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->d:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;

    .line 27
    .line 28
    iget-object v4, v4, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->msg_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, -0x1

    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x1

    .line 43
    const-string/jumbo v7, "handleScribbleConfigSPLASH_ConfigServlet"

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x2

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    new-array v5, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    aput-object v10, v5, v8

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    aput-object v10, v5, v6

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    aput-object v10, v5, v9

    .line 70
    .line 71
    const-string/jumbo v10, "scribble\u56de\u5305, serverVersion[%s], localVersion[%s], size[%s]"

    .line 72
    .line 73
    .line 74
    invoke-static {v10, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v7, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    if-ne v2, v3, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    if-lez v4, :cond_c

    .line 85
    .line 86
    move v3, v8

    .line 87
    move v5, v3

    .line 88
    :goto_1
    if-ge v8, v4, :cond_b

    .line 89
    .line 90
    iget-object v10, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->d:Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;

    .line 91
    .line 92
    iget-object v10, v10, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->msg_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v10, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;

    .line 99
    .line 100
    if-eqz v10, :cond_a

    .line 101
    .line 102
    iget-object v11, v10, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget-object v12, v10, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->compress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-ne v12, v6, :cond_5

    .line 115
    .line 116
    iget-object v10, v10, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v10}, Lcom/tencent/mobileqq/olympic/utils/a;->d([B)[B

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const/4 v12, 0x0

    .line 131
    if-nez v10, :cond_3

    .line 132
    .line 133
    const-string/jumbo v10, "\u89e3\u538b\u9519\u8bef"

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    :try_start_0
    new-instance v13, Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct {v13, v10, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    :goto_2
    move-object v12, v13

    .line 146
    goto :goto_3

    .line 147
    :catch_0
    move-exception v13

    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_4

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Throwable;->printStackTrace()V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 158
    .line 159
    .line 160
    :try_start_1
    new-instance v13, Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v13, v10, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_1
    move-exception v10

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_6

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    iget-object v10, v10, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    :catchall_0
    :cond_6
    :goto_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_a

    .line 192
    .line 193
    const/16 v10, 0xa27

    .line 194
    .line 195
    if-eq v11, v10, :cond_9

    .line 196
    .line 197
    const/16 v13, 0x115e

    .line 198
    .line 199
    if-ne v11, v13, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const/16 v10, 0xa26

    .line 203
    .line 204
    if-eq v11, v10, :cond_8

    .line 205
    .line 206
    const/16 v13, 0x1160

    .line 207
    .line 208
    if-ne v11, v13, :cond_a

    .line 209
    .line 210
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    invoke-virtual {v1, v12, v5, v10}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->M(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;I)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    goto :goto_5

    .line 217
    :cond_9
    :goto_4
    iget-object v3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    invoke-virtual {v1, v12, v3, v10}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->M(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;I)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :cond_a
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_b
    if-eqz v3, :cond_d

    .line 228
    .line 229
    if-eqz v5, :cond_d

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$9;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getBaseContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/ea;->O4(Landroid/content/Context;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    const-string/jumbo v0, "\u56de\u5305\u4e3a\u7a7a"

    .line 252
    .line 253
    .line 254
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_d
    :goto_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/scribble/ScribbleResMgr;->T()V

    .line 258
    .line 259
    .line 260
    return-void
.end method
