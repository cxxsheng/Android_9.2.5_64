.class Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->doRequestByLink(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

.field final synthetic val$finalParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

.field final synthetic val$link:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->val$finalParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->val$link:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 16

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
    const-string/jumbo v3, "errMsg"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "retCode"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "PreloadingFragment"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v0, :cond_e

    .line 18
    .line 19
    if-eqz v2, :cond_e

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v9, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "getAppInfoByLink, retCode = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v10, ",errMsg = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v10, 0x2

    .line 57
    invoke-static {v5, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    cmp-long v9, v7, v11

    .line 63
    .line 64
    if-eqz v9, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 73
    .line 74
    const v2, 0x7f126d98

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    new-instance v2, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v6, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 110
    .line 111
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ig(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Gg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    const-string/jumbo v13, "appInfo"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    check-cast v13, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 128
    .line 129
    const-string/jumbo v14, "shareTicket"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v15, ""

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    iget-object v15, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 140
    .line 141
    invoke-static {v15, v13}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Fg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_3

    .line 146
    .line 147
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 148
    .line 149
    invoke-static {v0, v13}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Hg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->getInstance()Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    const/4 v11, 0x0

    .line 158
    if-eqz v13, :cond_4

    .line 159
    .line 160
    iget-object v12, v13, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v15, v12}, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->containsAppId(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_4

    .line 167
    .line 168
    iget-object v12, v13, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v12, v11}, Lcom/tencent/mobileqq/mini/utils/DebugUtil;->setDebugEnabled(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v12, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->val$finalParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 174
    .line 175
    invoke-virtual {v15, v13, v12}, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->recordAppInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)Z

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_5

    .line 180
    .line 181
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 182
    .line 183
    const-string/jumbo v2, "Preview AppInfo Recorded!"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ig(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Gg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    invoke-virtual {v15, v13}, Lcom/tencent/mobileqq/mini/appbrand/utils/PreviewManager;->getPreviewInfo(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-nez v9, :cond_c

    .line 200
    .line 201
    if-eqz v12, :cond_c

    .line 202
    .line 203
    iget-object v9, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_c

    .line 210
    .line 211
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->val$finalParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 212
    .line 213
    iget-object v9, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 214
    .line 215
    iget v13, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 216
    .line 217
    iget-object v15, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 218
    .line 219
    invoke-static {v15}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Bg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    invoke-static {v9, v13, v6, v10, v11}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportBegin(Ljava/lang/String;IIJ)Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    iput-object v9, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->startupReportData:Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    .line 228
    .line 229
    new-instance v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 230
    .line 231
    invoke-direct {v2, v12}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->val$finalParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 235
    .line 236
    iput-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 237
    .line 238
    iget-object v10, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v10, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v14, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v10, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->extraData:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v10, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v9, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->val$link:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->link:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v9, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v10, "getAppInfoByLink, link = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v10, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->val$link:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const/4 v10, 0x2

    .line 273
    invoke-static {v5, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 277
    .line 278
    iget-object v9, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->shareTicket:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-nez v9, :cond_6

    .line 285
    .line 286
    iget-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 287
    .line 288
    const/16 v10, 0x414

    .line 289
    .line 290
    iput v10, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 291
    .line 292
    :cond_6
    iget-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 293
    .line 294
    iget-object v9, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_7

    .line 301
    .line 302
    iget-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 303
    .line 304
    iget-object v10, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v10, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_7
    iget-object v9, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-nez v9, :cond_8

    .line 316
    .line 317
    iget-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 318
    .line 319
    new-instance v10, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    iget-object v11, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 325
    .line 326
    iget-object v11, v11, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v11, "&"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    iget-object v11, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    iput-object v10, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    .line 347
    .line 348
    :cond_8
    :goto_0
    iget v9, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 349
    .line 350
    const/4 v10, 0x3

    .line 351
    if-eq v9, v10, :cond_9

    .line 352
    .line 353
    if-eq v9, v6, :cond_9

    .line 354
    .line 355
    iget-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 356
    .line 357
    iput v10, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->forceReload:I

    .line 358
    .line 359
    :cond_9
    iget v9, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->clearAuths:I

    .line 360
    .line 361
    if-ne v9, v6, :cond_a

    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-virtual {v9}, Lcom/tencent/open/adapter/a;->l()J

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    const-wide/16 v11, 0x0

    .line 372
    .line 373
    cmp-long v9, v9, v11

    .line 374
    .line 375
    if-lez v9, :cond_a

    .line 376
    .line 377
    iget-object v9, v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    iput v10, v9, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->clearAuths:I

    .line 381
    .line 382
    :cond_a
    :try_start_0
    iget-object v9, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 383
    .line 384
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Dg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 385
    .line 386
    .line 387
    iget-object v9, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 388
    .line 389
    invoke-static {v9}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-eqz v9, :cond_b

    .line 394
    .line 395
    new-instance v9, Landroid/os/Bundle;

    .line 396
    .line 397
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-virtual {v0, v3, v9}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    const-string/jumbo v0, "main_loading"

    .line 417
    .line 418
    .line 419
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->getAppType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const/16 v4, 0x404

    .line 424
    .line 425
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/mobileqq/mini/report/MiniReportManager;->reportEventType(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :catchall_0
    move-exception v0

    .line 431
    const-string/jumbo v2, "MiniAppController.startApp exception "

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :cond_c
    if-nez v12, :cond_d

    .line 440
    .line 441
    new-instance v9, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v10, "getAppInfoByLink  onCmdListener appinfo==null retCode= "

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-static {v5, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_d
    new-instance v9, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v10, "getAppInfoByLink  onCmdListener retCode= "

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v10, " appid="

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v10, v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v5, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    new-instance v9, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7$1;

    .line 500
    .line 501
    invoke-direct {v9, v1, v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7$1;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;Lorg/json/JSONObject;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v9}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 505
    .line 506
    .line 507
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 508
    .line 509
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_11

    .line 514
    .line 515
    new-instance v2, Landroid/os/Bundle;

    .line 516
    .line 517
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v4, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 527
    .line 528
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v6, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 533
    .line 534
    .line 535
    goto :goto_2

    .line 536
    :cond_e
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    new-instance v8, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7$2;

    .line 541
    .line 542
    invoke-direct {v8, v1, v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7$2;-><init>(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;Lorg/json/JSONObject;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 546
    .line 547
    .line 548
    iget-object v7, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 549
    .line 550
    invoke-static {v7}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    if-eqz v7, :cond_10

    .line 555
    .line 556
    new-instance v7, Landroid/os/Bundle;

    .line 557
    .line 558
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 559
    .line 560
    .line 561
    if-eqz v2, :cond_f

    .line 562
    .line 563
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 564
    .line 565
    .line 566
    move-result-wide v8

    .line 567
    invoke-virtual {v7, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_f
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 578
    .line 579
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Ag(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)Landroid/os/ResultReceiver;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {v2, v6, v7}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 584
    .line 585
    .line 586
    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589
    .line 590
    .line 591
    const-string/jumbo v3, "GetAppInfoByLink failed. isSuc="

    .line 592
    .line 593
    .line 594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_11
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment$7;->this$0:Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;

    .line 608
    .line 609
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;->Gg(Lcom/tencent/mobileqq/mini/appbrand/ui/PreloadingFragment;)V

    .line 610
    .line 611
    .line 612
    return-void
.end method
