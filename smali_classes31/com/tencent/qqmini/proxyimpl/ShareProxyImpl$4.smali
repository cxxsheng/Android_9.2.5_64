.class Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->p(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->f:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->b:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "startShareToWeChat. isSuc:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "AppBrandRuntime"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "cmd_mini_share_suc"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "MiniMsgIPCServer"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "needShareCallBack"

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const-string/jumbo v0, "jump_url"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v6, v3, v9, v9}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->a:Landroid/app/Activity;

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const v3, 0x7f081cca

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    :cond_1
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->b:Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$a;

    .line 101
    .line 102
    invoke-direct {v2, v1, v15}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$a;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-ne v2, v5, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v10, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->f:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 123
    .line 124
    iget-object v11, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 125
    .line 126
    iget v12, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->d:I

    .line 127
    .line 128
    iget-object v13, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->e:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v14, v11, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v10, v0}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 136
    move-object v2, v15

    .line 137
    move-object v15, v0

    .line 138
    move-object/from16 v16, v2

    .line 139
    .line 140
    :try_start_1
    invoke-static/range {v10 .. v16}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_2
    move-object v2, v15

    .line 146
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eq v3, v5, :cond_7

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->startDownload()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto :goto_0

    .line 158
    :catch_1
    move-exception v0

    .line 159
    move-object v2, v15

    .line 160
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "startShareToWeChat. get an exception when handling URLbmp:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v10, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->f:Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;

    .line 182
    .line 183
    iget-object v11, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->c:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 184
    .line 185
    iget-object v12, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->a:Landroid/app/Activity;

    .line 186
    .line 187
    iget v13, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->d:I

    .line 188
    .line 189
    iget-object v14, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->e:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v15, v11, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    invoke-static/range {v10 .. v16}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;->f(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    if-eqz v2, :cond_4

    .line 200
    .line 201
    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const-string/jumbo v0, "retCode"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    const-string/jumbo v0, "errMsg"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    goto :goto_1

    .line 220
    :cond_4
    const-wide/16 v10, -0x1

    .line 221
    .line 222
    move-object v0, v9

    .line 223
    :goto_1
    if-nez v8, :cond_5

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2, v6, v3, v9, v9}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;->a:Landroid/app/Activity;

    .line 237
    .line 238
    if-nez v2, :cond_6

    .line 239
    .line 240
    const-string/jumbo v0, "ShareProxyImpl"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "startShareToWe activity is null?!!"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$2;

    .line 255
    .line 256
    invoke-direct {v3, v1, v10, v11, v0}, Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4$2;-><init>(Lcom/tencent/qqmini/proxyimpl/ShareProxyImpl$4;JLjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    .line 261
    .line 262
    :cond_7
    :goto_2
    return-void
.end method
