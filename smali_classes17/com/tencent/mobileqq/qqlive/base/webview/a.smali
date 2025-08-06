.class public Lcom/tencent/mobileqq/qqlive/base/webview/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Lcom/tencent/qqlive/common/api/IAegisLogApi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd7ee

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/base/webview/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/qqlive/base/webview/a;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 32
    .line 33
    return-void
.end method

.method private static a(Landroid/app/Activity;FFF)F
    .locals 3

    .line 1
    const-string/jumbo v0, "QQLiveHalfWebHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/qqlive/base/webview/a;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    const-string/jumbo p1, "forceScreenPortraitAndAdjustHeight activity is null"

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return p2

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/base/webview/a;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/qqlive/base/webview/a;->a:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "Activity not in tool process, activity:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p1, v0, v1, p0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return p2

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ne v0, v2, :cond_4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget p2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 68
    .line 69
    int-to-float p2, p2

    .line 70
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    int-to-float p0, p0

    .line 75
    mul-float/2addr p0, p3

    .line 76
    float-to-int p0, p0

    .line 77
    int-to-float p0, p0

    .line 78
    cmpg-float p2, p1, p0

    .line 79
    .line 80
    if-gez p2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move p1, p0

    .line 84
    :goto_0
    move p2, p1

    .line 85
    :cond_4
    return p2
.end method

.method private static b()Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "com.tencent.mobileqq:tool"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/base/webview/a;->d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqlive/base/webview/a;->e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    const-string/jumbo v2, ""

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/base/webview/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;Landroid/graphics/drawable/Drawable;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;Landroid/graphics/drawable/Drawable;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "QQLiveHalfWebHelper"

    .line 7
    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    new-instance v4, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "bundle=null"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v4, p3

    .line 24
    .line 25
    :goto_0
    const-string/jumbo v5, "halfFragmentClass"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    const-class v6, Lcom/tencent/timi/game/web/business/api/CustomHalfBrowserFragment;

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v5, v5, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string/jumbo v6, "height_web_dialog"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    const-string/jumbo v6, "transparent_web_bg"

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const-string/jumbo v6, "add_to_queue"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static/range {p1 .. p1}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b;->a(Ljava/lang/String;)Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v9, v7, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;->b:Ljava/util/Map;

    .line 82
    .line 83
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    const/high16 v11, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    const-string/jumbo v12, "height"

    .line 91
    .line 92
    .line 93
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget v5, v5, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 104
    .line 105
    int-to-float v5, v5

    .line 106
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget v9, v9, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 115
    .line 116
    int-to-float v9, v9

    .line 117
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    :try_start_0
    iget-object v14, v7, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;->b:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 130
    .line 131
    .line 132
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_1

    .line 134
    :catch_0
    const-string/jumbo v12, "parseFloat error"

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v2, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    if-le v5, v9, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    move v5, v9

    .line 144
    :goto_2
    int-to-float v5, v5

    .line 145
    mul-float/2addr v5, v11

    .line 146
    :cond_3
    iget-object v9, v7, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;->b:Ljava/util/Map;

    .line 147
    .line 148
    const-string/jumbo v12, "bgColor"

    .line 149
    .line 150
    .line 151
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-eqz v9, :cond_4

    .line 156
    .line 157
    iget-object v7, v7, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;->b:Ljava/util/Map;

    .line 158
    .line 159
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    move-object v10, v7

    .line 164
    check-cast v10, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_4

    .line 171
    .line 172
    :try_start_1
    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    .line 173
    .line 174
    new-instance v9, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v12, "#"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-direct {v7, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    .line 199
    move-object v12, v7

    .line 200
    goto :goto_3

    .line 201
    :catch_1
    const-string/jumbo v7, "openCustomWebView, parse bgColor error"

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    move-object/from16 v12, p5

    .line 208
    .line 209
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v9, "url="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v9, " heightDp(dp)="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v9, ",appid="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v9, ", colorStr="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {v3, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    instance-of v2, v0, Landroid/app/Activity;

    .line 258
    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    move-object v9, v0

    .line 262
    check-cast v9, Landroid/app/Activity;

    .line 263
    .line 264
    instance-of v0, v9, Lcom/tencent/mobileqq/qqlive/room/frame/activity/QQLiveWebShareActivity;

    .line 265
    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    move-object v0, v9

    .line 269
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/frame/activity/QQLiveWebShareActivity;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/frame/activity/QQLiveWebShareActivity;->W2(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_5
    const/4 v0, 0x0

    .line 276
    :goto_4
    invoke-static {v9, v5, v5, v11}, Lcom/tencent/mobileqq/qqlive/base/webview/a;->a(Landroid/app/Activity;FFF)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v4, "qqlivestream_sdk_app_id="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v1, v3}, Lcom/tencent/qqlive/common/webview/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    const/4 v11, 0x1

    .line 307
    move-object/from16 v14, p2

    .line 308
    .line 309
    move-object/from16 v16, p4

    .line 310
    .line 311
    move/from16 v17, p6

    .line 312
    .line 313
    move-object/from16 v18, p7

    .line 314
    .line 315
    invoke-static/range {v8 .. v18}, Lcom/tencent/timi/game/liveroom/impl/room/livewebdialog/e;->j(ZLandroid/app/Activity;IZLandroid/graphics/drawable/Drawable;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/biz/ui/TouchWebView;ZLcom/tencent/timi/game/liveroom/impl/room/livewebdialog/a;)Lcom/tencent/biz/ui/TouchWebView;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v0, :cond_8

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/room/frame/activity/QQLiveWebShareActivity;->V2(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 326
    .line 327
    if-eqz v2, :cond_7

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_7
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_5
    const-string/jumbo v3, "bg_color_id"

    .line 335
    .line 336
    .line 337
    const v7, 0x7f061733

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v3, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-static {v2, v5, v5, v11}, Lcom/tencent/mobileqq/qqlive/base/webview/a;->a(Landroid/app/Activity;FFF)F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    const v5, 0x7f083255

    .line 349
    .line 350
    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    move-object v2, v4

    .line 356
    move v4, v7

    .line 357
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->l3(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;FIILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    :goto_6
    return-void
.end method
