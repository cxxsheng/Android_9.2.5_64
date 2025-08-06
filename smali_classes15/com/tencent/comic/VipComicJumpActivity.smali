.class public Lcom/tencent/comic/VipComicJumpActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/comic/VipComicJumpActivity$d;,
        Lcom/tencent/comic/VipComicJumpActivity$PluginCheckJob;,
        Lcom/tencent/comic/VipComicJumpActivity$e;,
        Lcom/tencent/comic/VipComicJumpActivity$c;,
        Lcom/tencent/comic/VipComicJumpActivity$g;,
        Lcom/tencent/comic/VipComicJumpActivity$b;,
        Lcom/tencent/comic/VipComicJumpActivity$f;
    }
.end annotation


# instance fields
.field public a0:Lcom/tencent/util/WeakReferenceHandler;

.field b0:Landroid/content/BroadcastReceiver;

.field c0:J

.field d0:J

.field e0:J

.field f0:Z

.field volatile g0:Z

.field h0:Z

.field i0:Landroid/widget/TextView;

.field j0:Landroid/widget/TextView;

.field k0:Lcom/tencent/comic/VipComicJumpActivity$c;

.field private l0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->b0:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/comic/VipComicJumpActivity;->c0:J

    .line 10
    .line 11
    iput-wide v1, p0, Lcom/tencent/comic/VipComicJumpActivity;->d0:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/comic/VipComicJumpActivity;->e0:J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/comic/VipComicJumpActivity;->f0:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/comic/VipComicJumpActivity;->g0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/comic/VipComicJumpActivity;->h0:Z

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 23
    .line 24
    return-void
.end method

.method private A3(Lcom/tencent/comic/VipComicJumpActivity$c;Z)V
    .locals 11

    .line 1
    iget-boolean v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->a0:Lcom/tencent/util/WeakReferenceHandler;

    .line 6
    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "comic_plugin.apk"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->isModuleRunning(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->f0:Z

    .line 24
    .line 25
    const-string/jumbo v1, "QQComicDebug"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "plugin is not running..."

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-nez p2, :cond_2

    .line 44
    .line 45
    const-wide/16 v0, 0x1f4

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 p2, 0x0

    .line 51
    invoke-static {p0, p2}, Lcom/tencent/comic/utils/QQComicPluginBridge;->h(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 52
    .line 53
    .line 54
    const-class p2, Lcom/tencent/comic/api/IQQComicUtil;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    move-object v3, p2

    .line 61
    check-cast v3, Lcom/tencent/comic/api/IQQComicUtil;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const-string/jumbo v5, "VIPCOMIC"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, "0X8005FCE"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "0X8005FCE"

    .line 71
    .line 72
    .line 73
    iget v8, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    new-array v10, v2, [Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iget-wide p1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 83
    .line 84
    sub-long/2addr v0, p1

    .line 85
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x0

    .line 90
    aput-object p1, v10, p2

    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    const-string/jumbo p2, "1"

    .line 94
    .line 95
    .line 96
    aput-object p2, v10, p1

    .line 97
    .line 98
    invoke-interface/range {v3 .. v10}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    const-string/jumbo p1, "plugin is running..."

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_0
    return-void
.end method

.method private static B3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f071510

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p0 .. p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v2, v3

    .line 31
    :cond_0
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33
    .line 34
    sub-float/2addr v2, v3

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 44
    .line 45
    div-float/2addr v2, v3

    .line 46
    float-to-int v2, v2

    .line 47
    invoke-static {}, Lcom/tencent/comic/f;->j()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "&redId="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->y:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "&redDotIds="

    .line 72
    .line 73
    .line 74
    const-string/jumbo v6, "index"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, "&_titleBarHeight="

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "&hasRedDot="

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "_cfrom="

    .line 84
    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-nez v10, :cond_2

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Lcom/tencent/comic/f$a;

    .line 109
    .line 110
    new-instance v11, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 111
    .line 112
    invoke-direct {v11}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v12, v10, Lcom/tencent/comic/f$a;->e:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v12, v11, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v13, v10, Lcom/tencent/comic/f$a;->f:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v13, v11, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v12, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_1

    .line 128
    .line 129
    new-instance v12, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v13, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->x:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const-string/jumbo v12, ""

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v13, v10, Lcom/tencent/comic/f$a;->h:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v14, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v15, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 161
    .line 162
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v15, v10, Lcom/tencent/comic/f$a;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v15}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v13, v12}, Lcom/tencent/comic/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    iput-object v12, v11, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v10, v10, Lcom/tencent/comic/f$a;->i:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v10}, Lcom/tencent/comic/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    iput-object v10, v11, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabIcon:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 212
    .line 213
    invoke-direct {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-object v6, v3, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v10, "\u9996\u9875"

    .line 219
    .line 220
    .line 221
    iput-object v10, v3, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v11, "comicIndex"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v13, "64"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v14, "5"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v15, ""

    .line 233
    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    new-instance v10, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget v12, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 246
    .line 247
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v6}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v5, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->x:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    const/4 v6, 0x0

    .line 282
    move-object v12, v6

    .line 283
    move-object/from16 v17, v5

    .line 284
    .line 285
    invoke-static/range {v11 .. v17}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iput-object v5, v3, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 290
    .line 291
    new-instance v5, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 292
    .line 293
    invoke-direct {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v6, "fav"

    .line 297
    .line 298
    .line 299
    iput-object v6, v5, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 300
    .line 301
    const-string/jumbo v10, "\u6536\u85cf"

    .line 302
    .line 303
    .line 304
    iput-object v10, v5, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 305
    .line 306
    const-string/jumbo v11, "comicFav"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v13, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v14, "1"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v15, "354"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v16, "%7B%22tabNum%22%3A2%2C%22subTextArray%22%3A%5B%22%E6%94%B6%E8%97%8F%22%2C%22%E4%B8%8B%E8%BD%BD%22%5D%7D"

    .line 319
    .line 320
    .line 321
    new-instance v10, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget v12, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 330
    .line 331
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v6}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const/4 v10, 0x0

    .line 358
    move-object v12, v10

    .line 359
    move-object/from16 v17, v6

    .line 360
    .line 361
    invoke-static/range {v11 .. v17}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v5, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 366
    .line 367
    new-instance v6, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 368
    .line 369
    invoke-direct {v6}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v10, "category"

    .line 373
    .line 374
    .line 375
    iput-object v10, v6, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 376
    .line 377
    const-string/jumbo v11, "\u5206\u7c7b"

    .line 378
    .line 379
    .line 380
    iput-object v11, v6, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 381
    .line 382
    const-string/jumbo v12, "comicCategory"

    .line 383
    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const-string/jumbo v15, "1"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v16, "354"

    .line 390
    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    new-instance v11, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget v14, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 403
    .line 404
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v10}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    const/4 v11, 0x0

    .line 431
    move-object v14, v11

    .line 432
    move-object/from16 v18, v10

    .line 433
    .line 434
    invoke-static/range {v12 .. v18}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    iput-object v10, v6, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 439
    .line 440
    new-instance v10, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 441
    .line 442
    invoke-direct {v10}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string/jumbo v11, "more"

    .line 446
    .line 447
    .line 448
    iput-object v11, v10, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 449
    .line 450
    const-string/jumbo v12, "\u793e\u533a"

    .line 451
    .line 452
    .line 453
    iput-object v12, v10, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 454
    .line 455
    const-string/jumbo v13, "comicMore"

    .line 456
    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    const-string/jumbo v16, "1"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v17, "354"

    .line 463
    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    new-instance v12, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget v15, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 476
    .line 477
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v11}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    const/4 v12, 0x0

    .line 504
    move-object v15, v12

    .line 505
    move-object/from16 v19, v11

    .line 506
    .line 507
    invoke-static/range {v13 .. v19}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    iput-object v11, v10, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 512
    .line 513
    new-instance v11, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 514
    .line 515
    invoke-direct {v11}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string/jumbo v12, "group"

    .line 519
    .line 520
    .line 521
    iput-object v12, v11, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 522
    .line 523
    const-string/jumbo v13, "\u90e8\u5c4b"

    .line 524
    .line 525
    .line 526
    iput-object v13, v11, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 527
    .line 528
    const-string/jumbo v14, "comicGroup"

    .line 529
    .line 530
    .line 531
    const/4 v15, 0x0

    .line 532
    const/16 v16, 0x0

    .line 533
    .line 534
    const-string/jumbo v17, "1"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v18, "354"

    .line 538
    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    new-instance v13, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget v9, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 551
    .line 552
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v12}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v20

    .line 578
    invoke-static/range {v14 .. v20}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iput-object v2, v11, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_4

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_4

    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 620
    .line 621
    new-instance v4, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string/jumbo v5, "tabBar:tabKey="

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    iget-object v5, v3, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 633
    .line 634
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string/jumbo v5, ", tabName="

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    iget-object v5, v3, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string/jumbo v5, ", tabUrl="

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const-string/jumbo v4, "VipComicJumpActivity"

    .line 664
    .line 665
    .line 666
    const/4 v5, 0x2

    .line 667
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_2

    .line 671
    :cond_4
    move-object/from16 v2, p0

    .line 672
    .line 673
    invoke-static {v2, v0, v1}, Lcom/tencent/comic/VipComicJumpActivity;->D3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;Ljava/util/ArrayList;)V

    .line 674
    .line 675
    .line 676
    return-void
.end method

.method private static C3(ILcom/tencent/comic/VipComicJumpActivity$f;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "\u542f\u52a8\u6ce2\u6d1e\u52a8\u6f2b\u5931\u8d25"

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/comic/VipComicJumpActivity;->O3(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$f;->c:Lcom/tencent/comic/a;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$f;->c:Lcom/tencent/comic/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$f;->c:Lcom/tencent/comic/a;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$f;->c:Lcom/tencent/comic/a;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-boolean p0, p1, Lcom/tencent/comic/VipComicJumpActivity$f;->b:Z

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-static {p2, p3}, Lcom/tencent/comic/VipComicJumpActivity;->z3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, "VipComicJumpActivity"

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    const-string/jumbo p3, "checkBoodoPlugin launchHippyPage "

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    iput-boolean p0, p1, Lcom/tencent/comic/VipComicJumpActivity$f;->a:Z

    .line 46
    .line 47
    monitor-enter p1

    .line 48
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 49
    .line 50
    .line 51
    monitor-exit p1

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method private static D3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/comic/VipComicJumpActivity$c;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, p2}, Lcom/tencent/comic/VipComicJumpActivity;->m3(Ljava/lang/String;Ljava/util/List;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v4, "isDefaultTab=1"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Lcom/tencent/comic/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->l:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/comic/VipComicJumpActivity;->M3(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    iget-object v2, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    if-ltz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v0, v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 58
    .line 59
    iget-object v3, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "extUrlParam="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v5, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v3, v4}, Lcom/tencent/comic/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 90
    .line 91
    :cond_2
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/comic/VipComicJumpActivity;->E3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;Ljava/util/ArrayList;II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static E3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;Ljava/util/ArrayList;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/comic/VipComicJumpActivity$c;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;",
            ">;II)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "tabConfigData"

    .line 2
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3
    iget p2, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    const-string/jumbo v1, "reportSourceFrom"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "startOpenPageTime"

    .line 4
    iget-wide v1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    invoke-virtual {v0, p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo p2, "key_maintab"

    .line 5
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "tabDefaultIndex"

    .line 6
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "key_subtab"

    .line 7
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget-object p2, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->m:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f120864

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->m:Ljava/lang/String;

    :goto_0
    const-string/jumbo p3, "selfSet_leftViewText"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget p2, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    const p3, 0xf59b2

    if-eq p2, p3, :cond_1

    const p4, 0xf59b3

    if-ne p2, p4, :cond_3

    :cond_1
    if-ne p2, p3, :cond_2

    const p2, 0x9dd0

    goto :goto_1

    :cond_2
    const p2, 0x9dd1

    :goto_1
    const-string/jumbo p3, "individuation_url_type"

    .line 10
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    :cond_3
    iget-boolean p1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->r:Z

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result p1

    const/high16 p2, 0x4000000

    or-int/2addr p1, p2

    const/high16 p2, 0x10000000

    or-int/2addr p1, p2

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_4
    const/4 p1, -0x1

    .line 13
    invoke-static {p0, v0, p1}, Lcom/tencent/comic/VipComicHelper;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    return-void
.end method

.method private static I3(Landroid/content/Intent;Lcom/tencent/comic/VipComicJumpActivity$c;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "extUrlParam"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "from"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    const-string/jumbo v4, "options"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 34
    .line 35
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo p0, "mod"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo p0, "referer"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    const-string/jumbo p0, "comic"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 87
    .line 88
    :cond_0
    const-string/jumbo p0, "lastPageKey"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo v1, "pageId"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "moduleId"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v3, "contentId"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v3, Lcom/tencent/comic/VipComicJumpActivity$g;

    .line 117
    .line 118
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/tencent/comic/VipComicJumpActivity$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->E:Lcom/tencent/comic/VipComicJumpActivity$g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    .line 123
    move-object v3, v4

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception p0

    .line 126
    move-object v3, v4

    .line 127
    goto :goto_0

    .line 128
    :catch_1
    move-exception p0

    .line 129
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_1
    return-object v3
.end method

.method private static J3(Lcom/tencent/comic/VipComicJumpActivity$c;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0x64

    .line 10
    .line 11
    const-string/jumbo v4, "com.qqcomic.activity.media.VipComicMediaPlayActivity"

    .line 12
    .line 13
    .line 14
    if-lt v2, v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x12c

    .line 17
    .line 18
    if-gt v2, v3, :cond_0

    .line 19
    .line 20
    iput-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v2, "com.qqcomic.reader.VipComicReadingActivityV2"

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    new-instance v2, Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/comic/VipComicJumpActivity$b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 34
    .line 35
    const-string/jumbo v3, "comicId"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, v2, Lcom/tencent/comic/VipComicJumpActivity$b;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 45
    .line 46
    const-string/jumbo v3, "sectionId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v2, Lcom/tencent/comic/VipComicJumpActivity$b;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 56
    .line 57
    const-string/jumbo v3, "pictureId"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, v2, Lcom/tencent/comic/VipComicJumpActivity$b;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 67
    .line 68
    const-string/jumbo v3, "offset"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v2, Lcom/tencent/comic/VipComicJumpActivity$b;->d:I

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, v2, Lcom/tencent/comic/VipComicJumpActivity$b;->e:I

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 86
    .line 87
    const-string/jumbo v1, "player"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v0, Lcom/tencent/comic/VipComicJumpActivity$b;->g:I

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 98
    .line 99
    const-string/jumbo v1, "cloudUrl"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v0, Lcom/tencent/comic/VipComicJumpActivity$b;->h:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/4 v1, 0x1

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->n:Z

    .line 122
    .line 123
    const-string/jumbo v3, "isPlayerLocked"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput-boolean v3, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->q:Z

    .line 131
    .line 132
    const-string/jumbo v3, "supportMiniPlayer"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    xor-int/2addr p1, v1

    .line 140
    iput-boolean p1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->s:Z

    .line 141
    .line 142
    if-eqz p1, :cond_1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const-string/jumbo v2, "init_player=1&"

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 149
    .line 150
    const-string/jumbo v3, "comicDetailVideo"

    .line 151
    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const-string/jumbo v6, "1"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, "354"

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "ADTAG=comic.plugin.fav&id="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 177
    .line 178
    iget-object p0, p0, Lcom/tencent/comic/VipComicJumpActivity$b;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static/range {v3 .. v9}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iput-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$b;->f:Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    const-string/jumbo v0, "key_return_to_home"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iput-boolean p1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->o:Z

    .line 202
    .line 203
    iput-boolean v1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->n:Z

    .line 204
    .line 205
    :goto_2
    return-void
.end method

.method public static K3(Landroid/content/Intent;)Lcom/tencent/comic/VipComicJumpActivity$c;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/comic/VipComicJumpActivity$c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/tencent/comic/VipComicJumpActivity;->u3(Landroid/content/Intent;Lcom/tencent/comic/VipComicJumpActivity$c;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0}, Lcom/tencent/comic/g;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v3, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 21
    .line 22
    const v4, 0xf59b2

    .line 23
    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const/16 v4, 0x13

    .line 28
    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x14

    .line 32
    .line 33
    if-ne v3, v4, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-eqz v3, :cond_3

    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/comic/VipComicJumpActivity;->J3(Lcom/tencent/comic/VipComicJumpActivity$c;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/comic/VipComicJumpActivity;->r3(Lcom/tencent/comic/VipComicJumpActivity$c;Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    :goto_1
    iget-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->k:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/comic/VipComicHelper;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->k:Ljava/lang/String;

    .line 62
    .line 63
    :cond_5
    invoke-static {p0, v1}, Lcom/tencent/comic/VipComicJumpActivity;->L3(Landroid/content/Intent;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method private static L3(Landroid/content/Intent;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "banner_fromBanner"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    const-string/jumbo v0, "come from AIO Banner!"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "VipComicJumpActivity"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/comic/VipComicJumpActivity$b;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-class p0, Lcom/tencent/comic/api/IQQDcReporter;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v2, p0

    .line 52
    check-cast v2, Lcom/tencent/comic/api/IQQDcReporter;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const-string/jumbo v4, "100007"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "2"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "40040"

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/tencent/comic/VipComicJumpActivity$b;->a:Ljava/lang/String;

    .line 67
    .line 68
    new-array v8, v1, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface/range {v2 .. v8}, Lcom/tencent/comic/api/IQQDcReporter;->reportDC00145(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method private static M3(Ljava/lang/String;)I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v3, "VipComicJumpActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v0, p0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return v1
.end method

.method private static N3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$f;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/comic/VipComicJumpActivity$f;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/comic/VipComicJumpActivity$4;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/comic/VipComicJumpActivity$4;-><init>(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$f;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private static O3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/comic/VipComicJumpActivity$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/comic/VipComicJumpActivity$2;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method static P3(Lmqq/app/AppRuntime;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_e

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x2

    .line 16
    const-string/jumbo v4, "VipComicJumpActivity"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "updateRedAppInfo start"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 28
    .line 29
    const/16 v5, 0x459

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    const-class v8, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 35
    .line 36
    const-string/jumbo v9, "multi"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    invoke-interface {v8}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->getLebaMgrList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo v8, "updateRedAppInfo lebaHelperService == null"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v8, v9

    .line 60
    :goto_0
    if-eqz v8, :cond_4

    .line 61
    .line 62
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lcom/tencent/mobileqq/leba/entity/m;

    .line 77
    .line 78
    if-eqz v10, :cond_3

    .line 79
    .line 80
    iget-object v11, v10, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 81
    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    iget-wide v11, v11, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 85
    .line 86
    const-wide/16 v13, 0x459

    .line 87
    .line 88
    cmp-long v11, v11, v13

    .line 89
    .line 90
    if-nez v11, :cond_3

    .line 91
    .line 92
    invoke-virtual {v10}, Lcom/tencent/mobileqq/leba/entity/m;->f()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 v8, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const-class v8, Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 100
    .line 101
    const-string/jumbo v9, "all"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object v9, v8

    .line 109
    check-cast v9, Lcom/tencent/comic/api/IQQComicRedTouchService;

    .line 110
    .line 111
    if-nez v9, :cond_6

    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-interface {v9, v5}, Lcom/tencent/comic/api/IQQComicRedTouchService;->isLebaItemOpen(I)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    :goto_1
    if-eqz v8, :cond_7

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v8, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v10, "1113."

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const v11, 0x189c0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    new-instance v11, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const v12, 0x189c2

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    new-instance v12, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const v13, 0x189c3

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    new-instance v13, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const v14, 0x189c4

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    new-instance v14, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const v10, 0x189c1

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    goto :goto_2

    .line 218
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v8, "100600.100001113."

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const v10, 0x5f76ac0

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    new-instance v10, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const v11, 0x5f76ac2

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    new-instance v10, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const v12, 0x5f76ac3

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    new-instance v10, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const v13, 0x5f76ac4

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    new-instance v10, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const v8, 0x5f76ac1

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    const-string/jumbo v8, "100600.100001113"

    .line 312
    .line 313
    .line 314
    move-object/from16 v16, v8

    .line 315
    .line 316
    move-object v8, v5

    .line 317
    move-object/from16 v5, v16

    .line 318
    .line 319
    :goto_2
    const-string/jumbo v14, "group"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v15, "more"

    .line 323
    .line 324
    .line 325
    const-string/jumbo v6, "category"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v7, "fav"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v3, "index"

    .line 332
    .line 333
    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 337
    .line 338
    const-string/jumbo v9, ""

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 346
    .line 347
    if-nez v0, :cond_8

    .line 348
    .line 349
    return-void

    .line 350
    :cond_8
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-interface {v0, v12}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-interface {v0, v10}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v5, :cond_9

    .line 375
    .line 376
    iget-object v5, v5, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 377
    .line 378
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_9

    .line 383
    .line 384
    const/4 v5, 0x1

    .line 385
    goto :goto_3

    .line 386
    :cond_9
    const/4 v5, 0x0

    .line 387
    :goto_3
    invoke-virtual {v1, v3, v5}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    if-eqz v0, :cond_a

    .line 391
    .line 392
    iget-object v0, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_a

    .line 399
    .line 400
    const/4 v0, 0x1

    .line 401
    goto :goto_4

    .line 402
    :cond_a
    const/4 v0, 0x0

    .line 403
    :goto_4
    invoke-virtual {v1, v7, v0}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 404
    .line 405
    .line 406
    if-eqz v11, :cond_b

    .line 407
    .line 408
    iget-object v0, v11, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    const/4 v0, 0x1

    .line 417
    goto :goto_5

    .line 418
    :cond_b
    const/4 v0, 0x0

    .line 419
    :goto_5
    invoke-virtual {v1, v6, v0}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 420
    .line 421
    .line 422
    if-eqz v8, :cond_c

    .line 423
    .line 424
    iget-object v0, v8, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_c

    .line 431
    .line 432
    const/4 v0, 0x1

    .line 433
    goto :goto_6

    .line 434
    :cond_c
    const/4 v0, 0x0

    .line 435
    :goto_6
    invoke-virtual {v1, v15, v0}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 436
    .line 437
    .line 438
    if-eqz v9, :cond_d

    .line 439
    .line 440
    iget-object v0, v9, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_d

    .line 447
    .line 448
    const/4 v6, 0x1

    .line 449
    goto :goto_7

    .line 450
    :cond_d
    const/4 v6, 0x0

    .line 451
    :goto_7
    invoke-virtual {v1, v14, v6}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 452
    .line 453
    .line 454
    if-eqz v2, :cond_16

    .line 455
    .line 456
    iget-boolean v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->w:Z

    .line 457
    .line 458
    if-eqz v0, :cond_16

    .line 459
    .line 460
    iget-object v0, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v3, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-static {v0, v3, v1}, Lcom/tencent/comic/VipComicJumpActivity;->Q3(Ljava/lang/String;Ljava/util/List;Lcom/tencent/comic/VipComicJumpActivity$c;)Z

    .line 473
    .line 474
    .line 475
    iget-object v0, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->missions:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lcom/tencent/comic/VipComicJumpActivity;->f3(Ljava/util/List;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iput-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->x:Ljava/lang/String;

    .line 486
    .line 487
    iget-object v0, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Lcom/tencent/comic/VipComicJumpActivity;->p3(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iput-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->y:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v0, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lcom/tencent/comic/VipComicJumpActivity;->j3(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->z:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v0, v2, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 512
    .line 513
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lcom/tencent/comic/VipComicJumpActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iput-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->A:Ljava/lang/String;

    .line 522
    .line 523
    goto/16 :goto_d

    .line 524
    .line 525
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    if-nez v9, :cond_f

    .line 549
    .line 550
    return-void

    .line 551
    :cond_f
    invoke-interface {v9, v0}, Lcom/tencent/comic/api/IQQComicRedTouchService;->getRedAppInfo(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-nez v0, :cond_10

    .line 556
    .line 557
    return-void

    .line 558
    :cond_10
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 563
    .line 564
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 569
    .line 570
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    check-cast v8, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 575
    .line 576
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    check-cast v9, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 581
    .line 582
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    check-cast v11, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 587
    .line 588
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    check-cast v0, Lcom/tencent/mobileqq/redtouch/RedAppInfo;

    .line 593
    .line 594
    if-eqz v5, :cond_11

    .line 595
    .line 596
    invoke-virtual {v5}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->H()I

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    if-eqz v5, :cond_11

    .line 601
    .line 602
    const/4 v5, 0x1

    .line 603
    goto :goto_8

    .line 604
    :cond_11
    const/4 v5, 0x0

    .line 605
    :goto_8
    invoke-virtual {v1, v3, v5}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 606
    .line 607
    .line 608
    if-eqz v0, :cond_12

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->H()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_12

    .line 615
    .line 616
    const/4 v0, 0x1

    .line 617
    goto :goto_9

    .line 618
    :cond_12
    const/4 v0, 0x0

    .line 619
    :goto_9
    invoke-virtual {v1, v7, v0}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 620
    .line 621
    .line 622
    if-eqz v11, :cond_13

    .line 623
    .line 624
    invoke-virtual {v11}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->H()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_13

    .line 629
    .line 630
    const/4 v0, 0x1

    .line 631
    goto :goto_a

    .line 632
    :cond_13
    const/4 v0, 0x0

    .line 633
    :goto_a
    invoke-virtual {v1, v6, v0}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 634
    .line 635
    .line 636
    if-eqz v8, :cond_14

    .line 637
    .line 638
    invoke-virtual {v8}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->H()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_14

    .line 643
    .line 644
    const/4 v0, 0x1

    .line 645
    goto :goto_b

    .line 646
    :cond_14
    const/4 v0, 0x0

    .line 647
    :goto_b
    invoke-virtual {v1, v15, v0}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 648
    .line 649
    .line 650
    if-eqz v9, :cond_15

    .line 651
    .line 652
    invoke-virtual {v9}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->H()I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_15

    .line 657
    .line 658
    const/4 v6, 0x1

    .line 659
    goto :goto_c

    .line 660
    :cond_15
    const/4 v6, 0x0

    .line 661
    :goto_c
    invoke-virtual {v1, v14, v6}, Lcom/tencent/comic/VipComicJumpActivity$c;->b(Ljava/lang/String;Z)V

    .line 662
    .line 663
    .line 664
    if-eqz v2, :cond_16

    .line 665
    .line 666
    iget-boolean v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->w:Z

    .line 667
    .line 668
    if-eqz v0, :cond_16

    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->t()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->z()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v0, v3, v1}, Lcom/tencent/comic/VipComicJumpActivity;->Q3(Ljava/lang/String;Ljava/util/List;Lcom/tencent/comic/VipComicJumpActivity$c;)Z

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->z()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v0}, Lcom/tencent/comic/VipComicJumpActivity;->f3(Ljava/util/List;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iput-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->x:Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {v2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->t()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lcom/tencent/comic/VipComicJumpActivity;->p3(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iput-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->y:Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->t()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Lcom/tencent/comic/VipComicJumpActivity;->j3(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iput-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->z:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v2}, Lcom/tencent/mobileqq/redtouch/RedAppInfo;->t()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0}, Lcom/tencent/comic/VipComicJumpActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    iput-object v0, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->A:Ljava/lang/String;

    .line 720
    .line 721
    :cond_16
    :goto_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_17

    .line 726
    .line 727
    const-string/jumbo v0, "updateRedAppInfo end"

    .line 728
    .line 729
    .line 730
    const/4 v1, 0x2

    .line 731
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_17
    :goto_e
    return-void
.end method

.method static Q3(Ljava/lang/String;Ljava/util/List;Lcom/tencent/comic/VipComicJumpActivity$c;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/comic/VipComicJumpActivity$c;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "VipComicJumpActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "msg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string/jumbo v3, "parse red failed"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    const-string/jumbo v4, "content"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    new-instance v4, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "type"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v5, "redirect"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iput-boolean v3, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->B:Z

    .line 98
    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    const-string/jumbo v3, "link"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    iput-boolean v2, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->B:Z

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iput-object v3, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->C:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    .line 119
    return v1

    .line 120
    :catch_1
    move-exception v3

    .line 121
    const-string/jumbo v4, "parse red mission failed"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    return v2
.end method

.method static bridge synthetic U2(Lcom/tencent/comic/VipComicJumpActivity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/comic/VipComicJumpActivity;->q3(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V2(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/comic/VipComicJumpActivity;->Y2(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(ILcom/tencent/comic/VipComicJumpActivity$f;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/comic/VipComicJumpActivity;->C3(ILcom/tencent/comic/VipComicJumpActivity$f;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static X2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/StringBuilderUtils;->obtain()Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_1

    const-string/jumbo p6, "_wv="

    invoke-virtual {p0, p6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_1

    const-string/jumbo p6, "&_wv="

    .line 5
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "_wwv="

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "&_wwv="

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "_cwv="

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "&_cwv="

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "_sonic_id="

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "_bid="

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "&_bid="

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_4
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "channel="

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "&channel="

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_6

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p2

    const/16 p3, 0x26

    if-ne p2, p3, :cond_6

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 21
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tencent/comic/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static Y2(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/comic/VipComicJumpActivity$f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/comic/VipComicJumpActivity$f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/comic/VipComicJumpActivity$a;

    .line 7
    .line 8
    invoke-direct {v1, v0, p1, p2}, Lcom/tencent/comic/VipComicJumpActivity$a;-><init>(Lcom/tencent/comic/VipComicJumpActivity$f;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/tencent/comic/hippy/BoodoHippyBirdge;->checkPluginInstall(Landroid/content/Context;Lcom/tencent/comic/hippy/BoodoHippyBirdge$ICheckPluginListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/comic/VipComicJumpActivity;->x3()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/comic/VipComicJumpActivity;->N3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$f;)V

    .line 23
    .line 24
    .line 25
    const-class p1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 26
    .line 27
    const-string/jumbo p2, "multi"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x1b

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcess(ILcom/tencent/mobileqq/webview/util/u;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const-wide/16 v3, 0x12c

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v0, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    const-string/jumbo p2, "VipComicJumpActivity"

    .line 58
    .line 59
    .line 60
    new-array v3, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p2, v2, p0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/comic/VipComicJumpActivity;->N3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$f;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    const-string/jumbo p0, "VipComicJumpActivity"

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    new-array p1, p1, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo p2, "checkBoodoPlugin showLoadingDialog loadingCondition.mNeedLaunch:"

    .line 81
    .line 82
    .line 83
    aput-object p2, p1, v1

    .line 84
    .line 85
    iget-boolean p2, v0, Lcom/tencent/comic/VipComicJumpActivity$f;->a:Z

    .line 86
    .line 87
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    aput-object p2, p1, v2

    .line 92
    .line 93
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private static Z2(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;Z)Z
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lcom/tencent/comic/VipComicJumpActivity;->a3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return p2

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/comic/VipComicJumpActivity;->d3(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return p2

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private static a3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQComicConfBean.getHippyConfig().mHippyStatus:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->b()Lcom/tencent/comic/data/BoodoHippyConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Lcom/tencent/comic/data/BoodoHippyConfig;->mHippyStatus:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "VipComicJumpActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/comic/VipComicJumpActivity;->l3()Lcom/tencent/comic/data/BoodoHippyConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, v0, Lcom/tencent/comic/data/BoodoHippyConfig;->mHippyStatus:I

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    new-instance v0, Lcom/tencent/comic/VipComicJumpActivity$1;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/comic/VipComicJumpActivity$1;-><init>(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 47
    .line 48
    .line 49
    const/16 p0, 0x10

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 53
    .line 54
    .line 55
    return v2
.end method

.method private static b3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z
    .locals 13

    .line 1
    invoke-static {p0, p2}, Lcom/tencent/comic/VipComicJumpActivity;->P3(Lmqq/app/AppRuntime;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2}, Lcom/tencent/comic/VipComicJumpActivity;->a3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const-string/jumbo v1, "QQComicDebug"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "handle param parse red touch end"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean p0, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->B:Z

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget-object p0, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->C:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "returnIndex=true"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lcom/tencent/comic/utils/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "url"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "reportSourceFrom"

    .line 53
    .line 54
    .line 55
    iget v4, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "startOpenPageTime"

    .line 61
    .line 62
    .line 63
    iget-wide v4, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const/4 p2, -0x1

    .line 69
    invoke-static {p1, v1, p2}, Lcom/tencent/comic/VipComicHelper;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "jump to comic activity page directly, url="

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string/jumbo p1, "VipComicJumpActivity"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return v0

    .line 103
    :cond_3
    invoke-static {p1, p2}, Lcom/tencent/comic/VipComicJumpActivity;->B3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 104
    .line 105
    .line 106
    const-class p0, Lcom/tencent/comic/api/IQQComicUtil;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v3, p0

    .line 113
    check-cast v3, Lcom/tencent/comic/api/IQQComicUtil;

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    const-string/jumbo v5, "VIPCOMIC"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "0X8005FC8"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v7, "0X8005FC8"

    .line 123
    .line 124
    .line 125
    iget v8, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    new-array v10, v0, [Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    iget-wide v11, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 135
    .line 136
    sub-long/2addr p0, v11

    .line 137
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 p1, 0x0

    .line 142
    aput-object p0, v10, p1

    .line 143
    .line 144
    invoke-interface/range {v3 .. v10}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    const-string/jumbo p0, "handle param open main tab end"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    return v0
.end method

.method private static c3(Ljava/util/HashMap;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/comic/VipComicJumpActivity$c;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->z:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "veb_red_"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 42
    .line 43
    const v1, 0xf59b2

    .line 44
    .line 45
    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->e:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo p1, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    const-string/jumbo v0, "mod"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static d3(Landroid/app/Activity;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "vip_comic_file"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "restore_flag"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    const-string/jumbo v1, "base_package"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v4, "base_activity"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "activity_task_id"

    .line 37
    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v5, "activity"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Landroid/app/ActivityManager;

    .line 60
    .line 61
    const/16 v5, 0x64

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-lez v5, :cond_3

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 91
    .line 92
    invoke-static {v5}, Lcom/tencent/comic/e;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v7}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_0

    .line 105
    .line 106
    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    .line 107
    .line 108
    if-ne v0, v5, :cond_0

    .line 109
    .line 110
    move v0, v6

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move v0, v2

    .line 113
    :goto_0
    if-eqz v0, :cond_3

    .line 114
    .line 115
    new-instance v0, Landroid/content/Intent;

    .line 116
    .line 117
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v4, Landroid/content/ComponentName;

    .line 121
    .line 122
    invoke-direct {v4, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const v1, 0x10104000

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "big_brother_source_key"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "biz_src_zz_bodong"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_2

    .line 151
    .line 152
    const-string/jumbo p0, "QQComicDebug"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "handle param restore stack end"

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    :cond_2
    return v6

    .line 163
    :catch_0
    move-exception p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :cond_3
    return v2
.end method

.method private static f3(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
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
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/comic/utils/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    move-object v6, p5

    .line 21
    move-object v7, p6

    .line 22
    invoke-static/range {v1 .. v7}, Lcom/tencent/comic/VipComicJumpActivity;->X2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static j3(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ad_id"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const/4 v1, 0x1

    .line 34
    const-string/jumbo v2, "getAdId error"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "VipComicJumpActivity"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object v0
.end method

.method public static k3(Lmqq/app/AppRuntime;Lcom/tencent/comic/VipComicJumpActivity$c;)Landroid/content/Intent;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-static/range {p0 .. p1}, Lcom/tencent/comic/VipComicJumpActivity;->P3(Lmqq/app/AppRuntime;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "QQComicDebug"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "[getBackgroundQQComicIntent] handle param parse red touch end"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "\u9996\u9875"

    .line 39
    .line 40
    .line 41
    iput-object v5, v4, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v5, v4, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v6, "comicIndex"

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const-string/jumbo v8, "64"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "5"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "354"

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v13, "_cfrom="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v12, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 71
    .line 72
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v14, "&hasRedDot="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v12, "index"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v12}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static/range {v6 .. v12}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v4, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v5, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 102
    .line 103
    invoke-direct {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "\u6536\u85cf"

    .line 107
    .line 108
    .line 109
    iput-object v6, v5, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v6, v5, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v15, "comicFav"

    .line 114
    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const-string/jumbo v18, "1"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v19, "354"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v20, "%7B%22tabNum%22%3A2%2C%22subTextArray%22%3A%5B%22%E6%94%B6%E8%97%8F%22%2C%22%E4%B8%8B%E8%BD%BD%22%5D%7D"

    .line 127
    .line 128
    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v7, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "fav"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v7}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v21

    .line 159
    invoke-static/range {v15 .. v21}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, v5, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v6, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 166
    .line 167
    invoke-direct {v6}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v7, "\u5206\u7c7b"

    .line 171
    .line 172
    .line 173
    iput-object v7, v6, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v7, v6, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v15, "comicCategory"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v18, "1"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v19, "354"

    .line 184
    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget v8, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 197
    .line 198
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v8, "category"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v8}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    invoke-static/range {v15 .. v21}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    iput-object v7, v6, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v7, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 225
    .line 226
    invoke-direct {v7}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v8, "\u793e\u533a"

    .line 230
    .line 231
    .line 232
    iput-object v8, v7, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v8, v7, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 235
    .line 236
    const-string/jumbo v15, "comicMore"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v18, "1"

    .line 240
    .line 241
    .line 242
    const-string/jumbo v19, "354"

    .line 243
    .line 244
    .line 245
    new-instance v8, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget v9, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 254
    .line 255
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v9, "more"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v9}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v21

    .line 275
    invoke-static/range {v15 .. v21}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iput-object v8, v7, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v8, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 282
    .line 283
    invoke-direct {v8}, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v9, "\u90e8\u5c4b"

    .line 287
    .line 288
    .line 289
    iput-object v9, v8, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v9, v8, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tabName:Ljava/lang/String;

    .line 292
    .line 293
    const-string/jumbo v15, "comicGroup"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v18, "1"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v19, "354"

    .line 300
    .line 301
    .line 302
    new-instance v9, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget v10, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 311
    .line 312
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v10, "group"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v10}, Lcom/tencent/comic/VipComicJumpActivity$c;->a(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    invoke-static/range {v15 .. v21}, Lcom/tencent/comic/VipComicJumpActivity;->getUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    iput-object v9, v8, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->url:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    new-instance v4, Landroid/content/Intent;

    .line 354
    .line 355
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v5, "tabConfigData"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v1, "reportSourceFrom"

    .line 365
    .line 366
    .line 367
    iget v5, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 368
    .line 369
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "startOpenPageTime"

    .line 373
    .line 374
    .line 375
    iget-wide v5, v0, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    .line 376
    .line 377
    invoke-virtual {v4, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    const/high16 v1, 0x4000000

    .line 385
    .line 386
    or-int/2addr v0, v1

    .line 387
    const/high16 v1, 0x10000000

    .line 388
    .line 389
    or-int/2addr v0, v1

    .line 390
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v0, "fragmentStyle"

    .line 394
    .line 395
    .line 396
    const/4 v1, 0x1

    .line 397
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    const-string/jumbo v0, "tabBarStyle"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v0, "titleBarStyle"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    const-string/jumbo v0, "hide_operation_bar"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v0, "hide_more_button"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v0, "isScreenOrientationPortrait"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_2

    .line 435
    .line 436
    const-string/jumbo v0, "[getBackgroundQQComicIntent] finish"

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_2
    return-object v4

    .line 443
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 444
    return-object v0
.end method

.method private static l3()Lcom/tencent/comic/data/BoodoHippyConfig;
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/comic/config/QQComicConfBean;->b()Lcom/tencent/comic/data/BoodoHippyConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/comic/data/f;->q:Lcom/tencent/comic/data/BoodoHippyConfig;

    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public static m3(Ljava/lang/String;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewTabBarData;->tag:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method private n3(Lcom/tencent/comic/VipComicJumpActivity$c;Landroid/content/Intent;)Lcom/tencent/mobileqq/hitrate/b;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 2
    .line 3
    const-string/jumbo v1, "reportSourceFrom"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->f0:Z

    .line 10
    .line 11
    const-string/jumbo v1, "reportProcessExistFlag"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "reportLebaClick"

    .line 18
    .line 19
    .line 20
    iget-wide v1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "reportJumpActivityOnCreate"

    .line 26
    .line 27
    .line 28
    iget-wide v1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 29
    .line 30
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-wide v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long p1, v0, v2

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-wide v4, p0, Lcom/tencent/comic/VipComicJumpActivity;->c0:J

    .line 42
    .line 43
    cmp-long p1, v4, v2

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    cmp-long p1, v4, v0

    .line 48
    .line 49
    if-lez p1, :cond_0

    .line 50
    .line 51
    const-string/jumbo p1, "reportDownloadTime"

    .line 52
    .line 53
    .line 54
    sub-long/2addr v4, v0

    .line 55
    invoke-virtual {p2, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-wide v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->d0:J

    .line 59
    .line 60
    cmp-long p1, v0, v2

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-wide v4, p0, Lcom/tencent/comic/VipComicJumpActivity;->c0:J

    .line 65
    .line 66
    cmp-long p1, v4, v2

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    cmp-long p1, v0, v4

    .line 71
    .line 72
    if-lez p1, :cond_1

    .line 73
    .line 74
    const-string/jumbo p1, "reportInstallTime"

    .line 75
    .line 76
    .line 77
    sub-long/2addr v0, v4

    .line 78
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    :cond_1
    const-string/jumbo p1, "reportStartPluginTime"

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "isFromJumpActivity"

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x2

    .line 99
    invoke-static {p1}, Lcom/tencent/comic/api/plugin/a;->b(I)Lcom/tencent/comic/api/plugin/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/comic/api/plugin/a;->c()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/comic/api/plugin/a;->h:Lcom/tencent/mobileqq/hitrate/b;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    :goto_0
    return-object p1
.end method

.method private static o3(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "msg"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "getRedPointMsg error"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "VipComicJumpActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method private static p3(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "_show_mission"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "getShowMissionId error"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "VipComicJumpActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method private q3(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "from_launch_hippy"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/comic/VipComicJumpActivity;->finish()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->g0:Z

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v2, "QQComicDebug"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "do handle launch activity in receiver."

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->a0:Lcom/tencent/util/WeakReferenceHandler;

    .line 36
    .line 37
    const/16 v0, 0x3e8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->g0:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/comic/VipComicJumpActivity;->h0:Z

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/comic/VipComicJumpActivity;->y3(Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string/jumbo p1, "skip handle launch activity in receiver."

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method private static r3(Lcom/tencent/comic/VipComicJumpActivity$c;Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "jumpto"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "com.qqcomic.activity.VipComicMainTabActivity"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "from"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->e:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "mod"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->d:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v1, "referer"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->g:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "newInstance"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x1

    .line 58
    xor-int/2addr v1, v3

    .line 59
    iput-boolean v1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->r:Z

    .line 60
    .line 61
    const-string/jumbo v1, "url"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->i:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->i:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    :catch_0
    :cond_0
    iget-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->i:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->t:Landroid/content/Intent;

    .line 85
    .line 86
    invoke-static {v4, v5}, Lcom/tencent/comic/VipComicHelper;->e(Ljava/lang/String;Landroid/content/Intent;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    const-string/jumbo v4, "com.qqcomic.activity.media.VipComicMediaPlayActivity"

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 96
    .line 97
    :cond_1
    const-string/jumbo v4, "comic"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 116
    .line 117
    invoke-direct {v4}, Lcom/tencent/comic/VipComicJumpActivity$b;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 121
    .line 122
    const-string/jumbo v6, "comicID"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, v4, Lcom/tencent/comic/VipComicJumpActivity$b;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 132
    .line 133
    const-string/jumbo v6, "comicSectionID"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v4, Lcom/tencent/comic/VipComicJumpActivity$b;->b:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 143
    .line 144
    const-string/jumbo v6, "comicPageID"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iput-object v6, v4, Lcom/tencent/comic/VipComicJumpActivity$b;->c:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 154
    .line 155
    const-string/jumbo v6, "comicPageOffset"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iput v6, v4, Lcom/tencent/comic/VipComicJumpActivity$b;->d:I

    .line 163
    .line 164
    iget-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 165
    .line 166
    const-string/jumbo v6, "type"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iput v6, v4, Lcom/tencent/comic/VipComicJumpActivity$b;->e:I

    .line 174
    .line 175
    const-string/jumbo v4, "returnToDetail"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    iput-boolean v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->n:Z

    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 185
    .line 186
    const-string/jumbo v6, "player"

    .line 187
    .line 188
    .line 189
    const/4 v7, 0x2

    .line 190
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iput v6, v4, Lcom/tencent/comic/VipComicJumpActivity$b;->g:I

    .line 195
    .line 196
    iget-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 197
    .line 198
    const-string/jumbo v6, "cloudUrl"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v4, Lcom/tencent/comic/VipComicJumpActivity$b;->h:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 208
    .line 209
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iput-object v0, v4, Lcom/tencent/comic/VipComicJumpActivity$b;->f:Ljava/lang/String;

    .line 214
    .line 215
    const-string/jumbo v0, "returnToHome"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v0, v3, :cond_2

    .line 223
    .line 224
    move v2, v3

    .line 225
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->o:Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    :catch_1
    :cond_3
    const-string/jumbo v0, "maintab"

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->k:Ljava/lang/String;

    .line 241
    .line 242
    :cond_4
    const-string/jumbo v0, "subtab"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->l:Ljava/lang/String;

    .line 256
    .line 257
    :cond_5
    const-string/jumbo v0, "leftViewText"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iput-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity$c;->m:Ljava/lang/String;

    .line 271
    .line 272
    :cond_6
    return-void
.end method

.method public static s3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v4, "handle param start"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "QQComicDebug"

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v4, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v7, "com.qqcomic.activity.VipComicMainTabActivity"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->k:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move v4, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v3

    .line 45
    :goto_0
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/comic/VipComicJumpActivity;->Z2(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    return v8

    .line 52
    :cond_2
    iget-object v4, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-static/range {p0 .. p2}, Lcom/tencent/comic/VipComicJumpActivity;->b3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    return v0

    .line 65
    :cond_3
    const-string/jumbo v0, "com.qqcomic.activity.VipComicTabBrowserActivity"

    .line 66
    .line 67
    .line 68
    iget-object v4, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    new-instance v0, Landroid/content/Intent;

    .line 77
    .line 78
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "url"

    .line 82
    .line 83
    .line 84
    iget-object v7, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->i:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "reportSourceFrom"

    .line 90
    .line 91
    .line 92
    iget v7, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 93
    .line 94
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "startOpenPageTime"

    .line 98
    .line 99
    .line 100
    iget-wide v9, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    .line 101
    .line 102
    invoke-virtual {v0, v4, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-object v4, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->m:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    const v4, 0x7f120864

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v4, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->m:Ljava/lang/String;

    .line 122
    .line 123
    :goto_1
    const-string/jumbo v7, "selfSet_leftViewText"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const/4 v4, -0x1

    .line 130
    invoke-static {v1, v0, v4}, Lcom/tencent/comic/VipComicHelper;->f(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 131
    .line 132
    .line 133
    const-class v0, Lcom/tencent/comic/api/IQQComicUtil;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v9, v0

    .line 140
    check-cast v9, Lcom/tencent/comic/api/IQQComicUtil;

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const-string/jumbo v11, "VIPCOMIC"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, "0X8005FC8"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v13, "0X8005FC8"

    .line 150
    .line 151
    .line 152
    iget v14, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    new-array v0, v8, [Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    iget-wide v1, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 162
    .line 163
    sub-long v16, v16, v1

    .line 164
    .line 165
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    aput-object v1, v0, v3

    .line 170
    .line 171
    move-object/from16 v16, v0

    .line 172
    .line 173
    invoke-interface/range {v9 .. v16}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "handle param open web end"

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return v8

    .line 183
    :cond_5
    iput-boolean v8, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->u:Z

    .line 184
    .line 185
    const-string/jumbo v0, "handle param end"

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_2
    return v3
.end method

.method private static u3(Landroid/content/Intent;Lcom/tencent/comic/VipComicJumpActivity$c;)Lorg/json/JSONObject;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "hippy_bundle"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->D:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string/jumbo v0, "click_start_time"

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iput-wide v3, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iput-wide v3, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 26
    .line 27
    iget-wide v5, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    .line 28
    .line 29
    cmp-long v0, v5, v1

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    iput-wide v3, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    .line 34
    .line 35
    :cond_0
    const-string/jumbo v0, "has_red_dot"

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->w:Z

    .line 44
    .line 45
    const-string/jumbo v0, "from_leba"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "from_leba_mgr"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "cfrom"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v3, 0xf59b3

    .line 67
    .line 68
    .line 69
    const v4, 0xf59b2

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-string/jumbo v5, "fromleba"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iput v4, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const-string/jumbo v0, "fromlebamgr"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iput v3, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    iput p0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 115
    .line 116
    :goto_0
    const/4 p0, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-static {p0, p1}, Lcom/tencent/comic/VipComicJumpActivity;->I3(Landroid/content/Intent;Lcom/tencent/comic/VipComicJumpActivity$c;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "getFromInfoFromIntent sourceFrom = "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, ", extUrlParam = "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "VipComicJumpActivity"

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    iget v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 167
    .line 168
    if-ne v0, v4, :cond_5

    .line 169
    .line 170
    sget-object v0, Lcom/tencent/mobileqq/activity/home/impl/b;->p:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->m:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    if-ne v0, v3, :cond_6

    .line 176
    .line 177
    const-string/jumbo v0, "\u66f4\u591a"

    .line 178
    .line 179
    .line 180
    iput-object v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->m:Ljava/lang/String;

    .line 181
    .line 182
    :cond_6
    :goto_2
    return-object p0
.end method

.method public static w3(Lcom/tencent/common/app/AppInterface;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQComicDebug"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "init plugin before enter start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    instance-of v0, p0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Lcom/tencent/comic/VipComicJumpActivity$5;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/comic/VipComicJumpActivity$5;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v4, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/comic/g;->c()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lj80/a;->a()V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/comic/VipComicJumpActivity$6;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/comic/VipComicJumpActivity$6;-><init>(Lmqq/app/AppRuntime;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->getVipComicMqqHandlerImplClassName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ldl1/a;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-interface {p0}, Ldl1/a;->O0()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p0, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "doLoadModule"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "QQComicIPCModule"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "initPluginBeforeEnter"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0, v3, p0}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    const-string/jumbo p0, "init plugin before enter end"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method private static x3()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "activity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/ActivityManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 33
    .line 34
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "com.tencent.mobileqq:tool"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "isToolProcessExist: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "VipComicJumpActivity"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return v0
.end method

.method public static z3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isAnimated"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "isStatusBarDarkFont"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "processName"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "tool"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v3, "hippyurl"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v1, v2

    .line 45
    :goto_1
    const-string/jumbo v3, "isTransparent"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "bundleName"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "QQBoodoComic"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/comic/VipComicJumpActivity;->l3()Lcom/tencent/comic/data/BoodoHippyConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v4, v1, Lcom/tencent/comic/data/BoodoHippyConfig;->mPreloadModules:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const-string/jumbo v3, "isPreloadWhenClosed"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    new-instance v2, Lcom/tencent/hippy/qq/utils/SerializableMap;

    .line 81
    .line 82
    invoke-direct {v2}, Lcom/tencent/hippy/qq/utils/SerializableMap;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-boolean v4, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->w:Z

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    const-string/jumbo v4, "1"

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-string/jumbo v4, "0"

    .line 99
    .line 100
    .line 101
    :goto_2
    const-string/jumbo v5, "hasRedDot"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "extUrlParam"

    .line 108
    .line 109
    .line 110
    iget-object v5, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget v4, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string/jumbo v5, "from"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "redId"

    .line 128
    .line 129
    .line 130
    iget-object v5, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->y:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "redpointmsg"

    .line 136
    .line 137
    .line 138
    iget-object v5, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->A:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v4, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->E:Lcom/tencent/comic/VipComicJumpActivity$g;

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    const-string/jumbo v5, "lastPageKey"

    .line 148
    .line 149
    .line 150
    iget-object v4, v4, Lcom/tencent/comic/VipComicJumpActivity$g;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v4, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->E:Lcom/tencent/comic/VipComicJumpActivity$g;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/tencent/comic/VipComicJumpActivity$g;->c:Ljava/lang/String;

    .line 158
    .line 159
    const-string/jumbo v5, "moduleId"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v4, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->E:Lcom/tencent/comic/VipComicJumpActivity$g;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/tencent/comic/VipComicJumpActivity$g;->d:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v5, "contentId"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-static {v3, p1}, Lcom/tencent/comic/VipComicJumpActivity;->c3(Ljava/util/HashMap;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lcom/tencent/hippy/qq/utils/SerializableMap;->wrapMap(Ljava/util/HashMap;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, "js_param_map"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 185
    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    iget-object p1, v1, Lcom/tencent/comic/data/BoodoHippyConfig;->mPsKeyHost:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_5

    .line 196
    .line 197
    const-string/jumbo p1, "domain"

    .line 198
    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/comic/data/BoodoHippyConfig;->mPsKeyHost:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    new-instance p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;

    .line 206
    .line 207
    invoke-direct {p1, v0}, Lcom/tencent/hippy/qq/api/OpenHippyInfo;-><init>(Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    const-class v0, Lcom/tencent/comic/hippy/VipComicMainHippyFragment;

    .line 211
    .line 212
    iput-object v0, p1, Lcom/tencent/hippy/qq/api/OpenHippyInfo;->fragmentClass:Ljava/lang/Class;

    .line 213
    .line 214
    const-class v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;

    .line 221
    .line 222
    if-nez p0, :cond_6

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/comic/utils/a;->b()Landroid/app/Application;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :cond_6
    invoke-interface {v0, p0, p1}, Lcom/tencent/hippy/qq/api/IHippyAccessHelper;->openHippyPage(Landroid/content/Context;Lcom/tencent/hippy/qq/api/OpenHippyInfo;)Z

    .line 229
    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method H3(Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v3, "activity"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/app/ActivityManager;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 43
    .line 44
    const-string/jumbo v6, "com.tencent.mobileqq:tool"

    .line 45
    .line 46
    .line 47
    iget-object v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v2, v4

    .line 58
    :goto_0
    const-string/jumbo v5, "com.tencent.hippy.qq.fragment.CommonHippyFragment"

    .line 59
    .line 60
    .line 61
    iget-object v6, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    iget-object v2, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->D:Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-static {p0, v2}, Lcom/tencent/comic/utils/QQComicPluginBridge;->h(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/comic/VipComicJumpActivity;->a0:Lcom/tencent/util/WeakReferenceHandler;

    .line 75
    .line 76
    const/16 v5, 0x3ea

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcom/tencent/comic/VipComicJumpActivity;->a0:Lcom/tencent/util/WeakReferenceHandler;

    .line 82
    .line 83
    const-wide/16 v6, 0x2710

    .line 84
    .line 85
    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 86
    .line 87
    .line 88
    const-class v2, Lcom/tencent/comic/api/IQQComicUtil;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v5, v2

    .line 95
    check-cast v5, Lcom/tencent/comic/api/IQQComicUtil;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const-string/jumbo v7, "VIPCOMIC"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "0X8005FCE"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "0X8005FCE"

    .line 105
    .line 106
    .line 107
    iget v10, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v2, 0x2

    .line 111
    new-array v12, v2, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    iget-wide v1, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 118
    .line 119
    sub-long/2addr v13, v1

    .line 120
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    aput-object v1, v12, v4

    .line 125
    .line 126
    const-string/jumbo v1, "1"

    .line 127
    .line 128
    .line 129
    aput-object v1, v12, v3

    .line 130
    .line 131
    invoke-interface/range {v5 .. v12}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-direct {p0, v1, v2}, Lcom/tencent/comic/VipComicJumpActivity;->A3(Lcom/tencent/comic/VipComicJumpActivity$c;Z)V

    .line 136
    .line 137
    .line 138
    :goto_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/tencent/comic/VipComicJumpActivity;->K3(Landroid/content/Intent;)Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, p0, p1}, Lcom/tencent/comic/VipComicJumpActivity;->s3(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/comic/VipComicJumpActivity;->finish()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "com.tencent.mobileqq.ACTION_PLUGIN_STARTUP_FAILED"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "com.tencent.mobileqq.PreLoadComicProcess"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/tencent/comic/VipComicJumpActivity$e;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/comic/VipComicJumpActivity$e;-><init>(Lcom/tencent/comic/VipComicJumpActivity;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity;->b0:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/tencent/comic/VipComicJumpActivity;->b0:Landroid/content/BroadcastReceiver;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 60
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
    const/4 v0, 0x2

    .line 69
    const-string/jumbo v2, "VipComicJumpActivity.doOnCreate registerReceiver"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "VipComicJumpActivity"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const v0, 0x79050003

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "QQ\u52a8\u6f2b"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    const v0, 0x7904001f

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->i0:Landroid/widget/TextView;

    .line 100
    .line 101
    const v0, 0x79040020

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->j0:Landroid/widget/TextView;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->a0:Lcom/tencent/util/WeakReferenceHandler;

    .line 118
    .line 119
    const-class v0, Lcom/tencent/comic/api/IQQComicUtil;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object v2, v0

    .line 126
    check-cast v2, Lcom/tencent/comic/api/IQQComicUtil;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const-string/jumbo v4, "VIPCOMIC"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "0X8005FC7"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "0X8005FC7"

    .line 136
    .line 137
    .line 138
    iget v7, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    new-array v9, v1, [Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    iget-wide v12, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 148
    .line 149
    sub-long/2addr v10, v12

    .line 150
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v10, 0x0

    .line 155
    aput-object v0, v9, v10

    .line 156
    .line 157
    invoke-interface/range {v2 .. v9}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/tencent/comic/VipComicJumpActivity;->v3(Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 161
    .line 162
    .line 163
    return v1
.end method

.method public finish()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "finish."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "VipComicJumpActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method g3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "QQComicDebug"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "call start plugin activity start."

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const-string/jumbo v0, "com.tencent.hippy.qq.fragment.CommonHippyFragment"

    .line 24
    .line 25
    .line 26
    iget-object v3, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v3, "VipComicJumpActivity"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "directStartPlugin openHippyPage param:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->t:Landroid/content/Intent;

    .line 61
    .line 62
    const-string/jumbo v5, "begin_to_load_comic_plugin"

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-virtual {v0, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "startOpenPageTime"

    .line 73
    .line 74
    .line 75
    iget-wide v6, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->a:J

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "pluginFinished"

    .line 81
    .line 82
    .line 83
    iget-wide v6, p0, Lcom/tencent/comic/VipComicJumpActivity;->c0:J

    .line 84
    .line 85
    invoke-virtual {v0, v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const-string/jumbo v6, "url"

    .line 95
    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "[directStartPlugin] param.jumpConponentName = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v7, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 128
    .line 129
    if-eqz v5, :cond_5

    .line 130
    .line 131
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v7, "com.qqcomic.reader.VipComicReadingActivityV2"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    iput-object v7, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->a:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v6, "req_comicId"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->b:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v6, "req_sectionId"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 165
    .line 166
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->c:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v6, "req_picId"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_4
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 177
    .line 178
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->a:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v7, "key_comic_id"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 187
    .line 188
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->b:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v7, "key_section_id"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 197
    .line 198
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->c:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v7, "key_pic_id"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 207
    .line 208
    iget v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->d:I

    .line 209
    .line 210
    const-string/jumbo v7, "key_pic_offset_ratio"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 217
    .line 218
    iget v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->e:I

    .line 219
    .line 220
    const-string/jumbo v7, "key_type"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "key_jump_from_out_plugin"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "key_return_to_detail"

    .line 233
    .line 234
    .line 235
    iget-boolean v7, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->n:Z

    .line 236
    .line 237
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, "key_return_to_home"

    .line 241
    .line 242
    .line 243
    iget-boolean v7, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->o:Z

    .line 244
    .line 245
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "key_is_player_locked"

    .line 249
    .line 250
    .line 251
    iget-boolean v7, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->q:Z

    .line 252
    .line 253
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v5, "key_return_to_home_from_detail"

    .line 257
    .line 258
    .line 259
    iget-boolean v7, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->p:Z

    .line 260
    .line 261
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v5, "key_is_fullscreen"

    .line 265
    .line 266
    .line 267
    iget-boolean v7, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->s:Z

    .line 268
    .line 269
    invoke-virtual {v0, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 273
    .line 274
    iget v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->g:I

    .line 275
    .line 276
    const-string/jumbo v7, "key_video_player_type"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 283
    .line 284
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->h:Ljava/lang/String;

    .line 285
    .line 286
    const-string/jumbo v7, "key_cloud_url"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 293
    .line 294
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->f:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_5

    .line 301
    .line 302
    iget-object v5, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->j:Lcom/tencent/comic/VipComicJumpActivity$b;

    .line 303
    .line 304
    iget-object v5, v5, Lcom/tencent/comic/VipComicJumpActivity$b;->f:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    :cond_5
    :goto_0
    const-string/jumbo v5, "key_from_out_entry"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v5, "key_extUrlParam"

    .line 316
    .line 317
    .line 318
    iget-object v6, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    new-array v5, v2, [Ljava/lang/Object;

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    const-string/jumbo v7, "directStartPlugin key_extUrlParam mExtUrlParam:"

    .line 327
    .line 328
    .line 329
    aput-object v7, v5, v6

    .line 330
    .line 331
    iget-object v6, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->f:Ljava/lang/String;

    .line 332
    .line 333
    aput-object v6, v5, v4

    .line 334
    .line 335
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, "key_source_from"

    .line 339
    .line 340
    .line 341
    iget v4, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 342
    .line 343
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v3, "key_referer"

    .line 347
    .line 348
    .line 349
    iget-object v4, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->g:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    iget v3, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 355
    .line 356
    const/4 v4, 0x6

    .line 357
    if-eq v3, v4, :cond_7

    .line 358
    .line 359
    iget-object v3, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->d:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_6

    .line 366
    .line 367
    iget-object v3, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->e:Ljava/lang/String;

    .line 368
    .line 369
    :cond_6
    const-string/jumbo v4, "key_mod"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    :cond_7
    iget-object v3, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->m:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    const-string/jumbo v4, "selfSet_leftViewText"

    .line 382
    .line 383
    .line 384
    if-eqz v3, :cond_8

    .line 385
    .line 386
    const v3, 0x7f120864

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_8
    iget-object v3, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->m:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 400
    .line 401
    .line 402
    :goto_1
    iget-boolean v3, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->r:Z

    .line 403
    .line 404
    if-eqz v3, :cond_9

    .line 405
    .line 406
    const/high16 v3, 0x4000000

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    :cond_9
    invoke-direct {p0, p2, v0}, Lcom/tencent/comic/VipComicJumpActivity;->n3(Lcom/tencent/comic/VipComicJumpActivity$c;Landroid/content/Intent;)Lcom/tencent/mobileqq/hitrate/b;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iget-object p2, p2, Lcom/tencent/comic/VipComicJumpActivity$c;->h:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {p1, v0, p2, v3}, Lcom/tencent/comic/utils/QQComicPluginBridge;->f(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;)Z

    .line 418
    .line 419
    .line 420
    const-string/jumbo p1, "call start plugin activity end."

    .line 421
    .line 422
    .line 423
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_a
    :goto_2
    return-void
.end method

.method h3(Lcom/tencent/comic/VipComicJumpActivity$c;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iput-wide v3, v1, Lcom/tencent/comic/VipComicJumpActivity;->e0:J

    .line 13
    .line 14
    const-string/jumbo v3, "1"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v5, v0, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    const-class v5, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 27
    .line 28
    const-string/jumbo v6, "all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    and-int/lit8 v5, v0, 0x4

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const-string/jumbo v0, "3"

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    and-int/2addr v0, v4

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string/jumbo v0, "2"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    iget-boolean v0, v1, Lcom/tencent/comic/VipComicJumpActivity;->f0:Z

    .line 67
    .line 68
    const-string/jumbo v5, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "0"

    .line 72
    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    const-string/jumbo v0, "-1"

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-wide v9, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 83
    .line 84
    cmp-long v0, v9, v7

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-wide v11, v1, Lcom/tencent/comic/VipComicJumpActivity;->c0:J

    .line 89
    .line 90
    cmp-long v0, v11, v7

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    cmp-long v0, v11, v9

    .line 95
    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-wide v9, v1, Lcom/tencent/comic/VipComicJumpActivity;->c0:J

    .line 104
    .line 105
    iget-wide v11, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 106
    .line 107
    sub-long/2addr v9, v11

    .line 108
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object v0, v6

    .line 120
    :goto_2
    iget-wide v9, v1, Lcom/tencent/comic/VipComicJumpActivity;->d0:J

    .line 121
    .line 122
    cmp-long v11, v9, v7

    .line 123
    .line 124
    if-eqz v11, :cond_5

    .line 125
    .line 126
    iget-wide v11, v1, Lcom/tencent/comic/VipComicJumpActivity;->c0:J

    .line 127
    .line 128
    cmp-long v13, v11, v7

    .line 129
    .line 130
    if-eqz v13, :cond_5

    .line 131
    .line 132
    cmp-long v9, v9, v11

    .line 133
    .line 134
    if-lez v9, :cond_5

    .line 135
    .line 136
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-wide v10, v1, Lcom/tencent/comic/VipComicJumpActivity;->d0:J

    .line 142
    .line 143
    iget-wide v12, v1, Lcom/tencent/comic/VipComicJumpActivity;->c0:J

    .line 144
    .line 145
    sub-long/2addr v10, v12

    .line 146
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v9, v6

    .line 158
    :goto_3
    iget-wide v10, v1, Lcom/tencent/comic/VipComicJumpActivity;->d0:J

    .line 159
    .line 160
    cmp-long v12, v10, v7

    .line 161
    .line 162
    if-eqz v12, :cond_6

    .line 163
    .line 164
    iget-wide v12, v1, Lcom/tencent/comic/VipComicJumpActivity;->e0:J

    .line 165
    .line 166
    cmp-long v14, v12, v7

    .line 167
    .line 168
    if-eqz v14, :cond_6

    .line 169
    .line 170
    cmp-long v10, v12, v10

    .line 171
    .line 172
    if-lez v10, :cond_6

    .line 173
    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-wide v11, v1, Lcom/tencent/comic/VipComicJumpActivity;->e0:J

    .line 180
    .line 181
    iget-wide v13, v1, Lcom/tencent/comic/VipComicJumpActivity;->d0:J

    .line 182
    .line 183
    sub-long/2addr v11, v13

    .line 184
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move-object v10, v6

    .line 196
    :goto_4
    iget-wide v11, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 197
    .line 198
    cmp-long v13, v11, v7

    .line 199
    .line 200
    if-eqz v13, :cond_7

    .line 201
    .line 202
    iget-wide v13, v1, Lcom/tencent/comic/VipComicJumpActivity;->e0:J

    .line 203
    .line 204
    cmp-long v7, v13, v7

    .line 205
    .line 206
    if-eqz v7, :cond_7

    .line 207
    .line 208
    cmp-long v7, v13, v11

    .line 209
    .line 210
    if-lez v7, :cond_7

    .line 211
    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-wide v7, v1, Lcom/tencent/comic/VipComicJumpActivity;->e0:J

    .line 218
    .line 219
    iget-wide v11, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 220
    .line 221
    sub-long/2addr v7, v11

    .line 222
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_8

    .line 237
    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v7, "downloadCost:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v7, ", installCost:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v7, ", launchCost:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v7, ", allCost:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v7, ",[startTime-launchTime]=["

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-wide v7, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 286
    .line 287
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "-"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-wide v7, v1, Lcom/tencent/comic/VipComicJumpActivity;->e0:J

    .line 297
    .line 298
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v7, "]"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const-string/jumbo v7, "VipComicJumpActivity"

    .line 312
    .line 313
    .line 314
    invoke-static {v7, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    const-class v5, Lcom/tencent/comic/api/IQQComicUtil;

    .line 318
    .line 319
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    move-object v11, v7

    .line 324
    check-cast v11, Lcom/tencent/comic/api/IQQComicUtil;

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    const-string/jumbo v13, "VIPCOMIC"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v14, "0X80052CA"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v15, "0X80052CA"

    .line 334
    .line 335
    .line 336
    iget v7, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 337
    .line 338
    const/4 v8, 0x1

    .line 339
    new-array v4, v8, [Ljava/lang/String;

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    aput-object v3, v4, v19

    .line 344
    .line 345
    move/from16 v16, v7

    .line 346
    .line 347
    move/from16 v17, p2

    .line 348
    .line 349
    move-object/from16 v18, v4

    .line 350
    .line 351
    invoke-interface/range {v11 .. v18}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move-object v11, v3

    .line 359
    check-cast v11, Lcom/tencent/comic/api/IQQComicUtil;

    .line 360
    .line 361
    const-string/jumbo v13, "VIPCOMIC"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v14, "0X8005359"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v15, "0X8005359"

    .line 368
    .line 369
    .line 370
    iget v2, v2, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 371
    .line 372
    const/4 v3, 0x4

    .line 373
    new-array v3, v3, [Ljava/lang/String;

    .line 374
    .line 375
    aput-object v0, v3, v19

    .line 376
    .line 377
    aput-object v9, v3, v8

    .line 378
    .line 379
    const/4 v4, 0x2

    .line 380
    aput-object v10, v3, v4

    .line 381
    .line 382
    const/4 v0, 0x3

    .line 383
    aput-object v6, v3, v0

    .line 384
    .line 385
    move/from16 v16, v2

    .line 386
    .line 387
    move-object/from16 v18, v3

    .line 388
    .line 389
    invoke-interface/range {v11 .. v18}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/comic/VipComicJumpActivity;->finish()V

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "%"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v2, p0, Lcom/tencent/comic/VipComicJumpActivity;->j0:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->i0:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    return v0

    .line 57
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->g0:Z

    .line 58
    .line 59
    const-string/jumbo v2, "QQComicDebug"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const-string/jumbo p1, "do handle launch activity."

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/comic/VipComicJumpActivity;->g0:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/tencent/comic/VipComicJumpActivity;->h0:Z

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/tencent/comic/VipComicJumpActivity;->y3(Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 84
    .line 85
    .line 86
    const-class p1, Lcom/tencent/comic/api/IQQComicUtil;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Lcom/tencent/comic/api/IQQComicUtil;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    const-string/jumbo v6, "VIPCOMIC"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v7, "0X8005FCE"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v8, "0X8005FCE"

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 106
    .line 107
    iget v9, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    new-array v11, v3, [Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iget-object p1, p0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 117
    .line 118
    iget-wide v12, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 119
    .line 120
    sub-long/2addr v2, v12

    .line 121
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    aput-object p1, v11, v0

    .line 126
    .line 127
    const-string/jumbo p1, "2"

    .line 128
    .line 129
    .line 130
    aput-object p1, v11, v1

    .line 131
    .line 132
    invoke-interface/range {v4 .. v11}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    const-string/jumbo p1, "skip handle launch activity."

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_0
    return v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onBackEvent()Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "comic_plugin.apk"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lcom/tencent/mobileqq/qroute/module/a;->j()Lcom/tencent/mobileqq/qroute/module/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "has_red_dot"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 27
    .line 28
    if-eqz v3, :cond_9

    .line 29
    .line 30
    const-string/jumbo v3, "1"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "0"

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const-class v7, Lcom/tencent/comic/api/IQQComicUtil;

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x4

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v11, v1

    .line 49
    check-cast v11, Lcom/tencent/comic/api/IQQComicUtil;

    .line 50
    .line 51
    const-string/jumbo v13, "VIPCOMIC"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v14, "0X8005FCD"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v15, "0X8005FCD"

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 61
    .line 62
    iget v1, v1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    new-array v7, v10, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v18

    .line 72
    iget-object v10, v0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 73
    .line 74
    move-object/from16 v21, v13

    .line 75
    .line 76
    iget-wide v12, v10, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 77
    .line 78
    sub-long v18, v18, v12

    .line 79
    .line 80
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    aput-object v10, v7, v4

    .line 85
    .line 86
    const-string/jumbo v10, "-9999"

    .line 87
    .line 88
    .line 89
    aput-object v10, v7, v6

    .line 90
    .line 91
    iget-boolean v6, v0, Lcom/tencent/comic/VipComicJumpActivity;->f0:Z

    .line 92
    .line 93
    if-eqz v6, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-boolean v4, v0, Lcom/tencent/comic/VipComicJumpActivity;->g0:Z

    .line 97
    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iget-boolean v4, v0, Lcom/tencent/comic/VipComicJumpActivity;->h0:Z

    .line 101
    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    move v4, v9

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v4, v8

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v4, 0x4

    .line 109
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aput-object v4, v7, v9

    .line 114
    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v3, v5

    .line 119
    :goto_1
    aput-object v3, v7, v8

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    move-object v12, v2

    .line 123
    move-object/from16 v13, v21

    .line 124
    .line 125
    move/from16 v16, v1

    .line 126
    .line 127
    move-object/from16 v18, v7

    .line 128
    .line 129
    invoke-interface/range {v11 .. v18}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object/from16 v17, v7

    .line 138
    .line 139
    check-cast v17, Lcom/tencent/comic/api/IQQComicUtil;

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const-string/jumbo v19, "VIPCOMIC"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v20, "0X8005FCD"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v21, "0X8005FCD"

    .line 150
    .line 151
    .line 152
    iget-object v7, v0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 153
    .line 154
    iget v7, v7, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 155
    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/4 v10, 0x4

    .line 159
    new-array v11, v10, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v12

    .line 165
    iget-object v14, v0, Lcom/tencent/comic/VipComicJumpActivity;->k0:Lcom/tencent/comic/VipComicJumpActivity$c;

    .line 166
    .line 167
    iget-wide v14, v14, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 168
    .line 169
    sub-long/2addr v12, v14

    .line 170
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    aput-object v12, v11, v4

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/module/e;->d()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aput-object v1, v11, v6

    .line 185
    .line 186
    iget-boolean v1, v0, Lcom/tencent/comic/VipComicJumpActivity;->f0:Z

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    iget-boolean v1, v0, Lcom/tencent/comic/VipComicJumpActivity;->g0:Z

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget-boolean v1, v0, Lcom/tencent/comic/VipComicJumpActivity;->h0:Z

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    move v4, v9

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move v4, v8

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move v4, v10

    .line 204
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    aput-object v1, v11, v9

    .line 209
    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object v3, v5

    .line 214
    :goto_3
    aput-object v3, v11, v8

    .line 215
    .line 216
    move/from16 v22, v7

    .line 217
    .line 218
    move-object/from16 v24, v11

    .line 219
    .line 220
    invoke-interface/range {v17 .. v24}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_4
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onBackEvent()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    return v1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->a0:Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->a0:Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    const/16 v1, 0x3e9

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->l0:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->b0:Landroid/content/BroadcastReceiver;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "VipComicJumpActivity"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v3, p0, Lcom/tencent/comic/VipComicJumpActivity;->b0:Landroid/content/BroadcastReceiver;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "VipComicJumpActivity.doOnCreate unregisterReceiver"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/comic/VipComicJumpActivity;->b0:Landroid/content/BroadcastReceiver;

    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string/jumbo v0, "VipComicJumpActivity onDestroy"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public v3(Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQComicDebug"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "init plugin start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v0, v3}, Lcom/tencent/comic/VipComicJumpActivity;->w3(Lcom/tencent/common/app/AppInterface;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/comic/VipComicJumpActivity$7;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v0, p0, v3, p1}, Lcom/tencent/comic/VipComicJumpActivity$7;-><init>(Lcom/tencent/comic/VipComicJumpActivity;Lmqq/app/AppRuntime;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v0, p1, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "init plugin end"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public y3(Lcom/tencent/comic/VipComicJumpActivity$c;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->u:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const-string/jumbo v0, "skip launch activity."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "QQComicDebug"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/comic/VipComicJumpActivity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0, p0, p1}, Lcom/tencent/comic/VipComicJumpActivity;->g3(Landroid/app/Activity;Lcom/tencent/comic/VipComicJumpActivity$c;)V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/comic/api/IQQComicUtil;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/tencent/comic/api/IQQComicUtil;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "VIPCOMIC"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "0X8005FC8"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "0X8005FC8"

    .line 48
    .line 49
    .line 50
    iget v6, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->c:I

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v8, v0, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    iget-wide v11, p1, Lcom/tencent/comic/VipComicJumpActivity$c;->b:J

    .line 61
    .line 62
    sub-long/2addr v9, v11

    .line 63
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    aput-object p1, v8, v0

    .line 69
    .line 70
    invoke-interface/range {v1 .. v8}, Lcom/tencent/comic/api/IQQComicUtil;->reportClickEventTo644(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
