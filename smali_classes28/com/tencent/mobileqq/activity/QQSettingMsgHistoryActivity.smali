.class public Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lcom/tencent/mobileqq/app/message/messageclean/ad;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

.field static final z0:Ljava/lang/String;


# instance fields
.field private a0:Ljava/lang/String;

.field private b0:Landroid/view/View;

.field private c0:Landroid/view/View;

.field private d0:Landroid/view/View;

.field private e0:Landroid/widget/ProgressBar;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/view/View;

.field private h0:Landroid/view/View;

.field private i0:Landroid/view/View;

.field private j0:Landroid/view/View;

.field private k0:Landroid/view/View;

.field private l0:Landroid/view/View;

.field private m0:Landroid/widget/TextView;

.field private n0:Landroid/widget/TextView;

.field private o0:I

.field private p0:I

.field private q0:I

.field private r0:I

.field private s0:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field t0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field u0:Z

.field private v0:Ljava/lang/String;

.field private w0:J

.field private x0:J

.field private y0:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11017

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "ChatHistoryEventConfig.json"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->z0:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->a0:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->u0:Z

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->y0:J

    .line 29
    .line 30
    return-void
.end method

.method private static U2(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QZONE_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    check-cast p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/servlet/QZoneManagerImp;->C:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method

.method public static V2()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->j()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static W2(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string/jumbo v2, "qqplayer_exit_action"

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "musicplayer.isDelFileOnDonwloadThreadOver"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p1, v1}, Lcooperation/qzone/QZoneHelper;->clearCache(Lmqq/app/AppRuntime;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->U2(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->a3(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->X2(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Z2()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->b3(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/utils/bv;->a()V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkHelper;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/ark/api/IArkHelper;->cleanAppCache()V

    .line 64
    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/listentogether/api/IListenTogetherApi;->removeAllCacheFiles()V

    .line 75
    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {p0, v1}, Lcooperation/qqfav/QfavHelper;->d(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;

    .line 91
    .line 92
    invoke-interface {p0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;->deleteAllH5Data(Lcom/tencent/common/app/AppInterface;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Ljava/io/File;

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;->getDataPath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "/"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/biz/common/offline/c;->e()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_1

    .line 147
    .line 148
    new-instance v0, Ljava/io/File;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Ln0/a;->g(Ljava/io/File;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-static {}, Lcom/tencent/biz/common/offline/c;->f()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-eqz p0, :cond_2

    .line 161
    .line 162
    new-instance v0, Ljava/io/File;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Ln0/a;->g(Ljava/io/File;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    const-class p0, Lcom/tencent/mobileqq/webview/api/IWebDataApi;

    .line 171
    .line 172
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/tencent/mobileqq/webview/api/IWebDataApi;

    .line 177
    .line 178
    invoke-interface {p0}, Lcom/tencent/mobileqq/webview/api/IWebDataApi;->clearOfflineCache()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/biz/common/offline/c;->b()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    new-instance v0, Ljava/io/File;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Ln0/a;->g(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 193
    .line 194
    .line 195
    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "/tencent/MobileQQ/qbiz/"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance v0, Ljava/io/File;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Ln0/a;->g(Ljava/io/File;)V

    .line 227
    .line 228
    .line 229
    new-instance p0, Ljava/io/File;

    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v1, "qbiz"

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 246
    .line 247
    .line 248
    :catch_0
    :try_start_2
    new-instance p0, Ljava/io/File;

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string/jumbo v1, "WebOfflineRes"

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const-string/jumbo v0, "OfflineWebResManager"

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x4

    .line 275
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 288
    .line 289
    .line 290
    const-string/jumbo p0, "busi_html_offline_"

    .line 291
    .line 292
    .line 293
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/util/t;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/util/t;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/util/t;->f()Lcom/tencent/mobileqq/webview/util/t;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/util/t;->h()Lcom/tencent/mobileqq/webview/util/t;

    .line 302
    .line 303
    .line 304
    new-instance p0, Ljava/io/File;

    .line 305
    .line 306
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_GIFT_SAVE:Ljava/lang/String;

    .line 307
    .line 308
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/smtt/sdk/CacheManager;->getCacheFileBaseDir()Ljava/io/File;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-eqz p0, :cond_4

    .line 319
    .line 320
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 321
    .line 322
    .line 323
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->deleteDownloadTempFile()V

    .line 324
    .line 325
    .line 326
    new-instance p0, Ljava/io/File;

    .line 327
    .line 328
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_NEARBY_FLOWER:Ljava/lang/String;

    .line 329
    .line 330
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_5

    .line 338
    .line 339
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 340
    .line 341
    .line 342
    :cond_5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_6

    .line 347
    .line 348
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 349
    .line 350
    .line 351
    :cond_6
    new-instance p0, Ljava/io/File;

    .line 352
    .line 353
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_HOMEWORK_ATTACH:Ljava/lang/String;

    .line 354
    .line 355
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_7

    .line 363
    .line 364
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 365
    .line 366
    .line 367
    :cond_7
    new-instance p0, Ljava/io/File;

    .line 368
    .line 369
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_TROOP_REWARD:Ljava/lang/String;

    .line 370
    .line 371
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_8

    .line 379
    .line 380
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 381
    .line 382
    .line 383
    :cond_8
    new-instance p0, Ljava/io/File;

    .line 384
    .line 385
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH_PUBLIC_ACCOUNT_PRELOAD:Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_9

    .line 395
    .line 396
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 397
    .line 398
    .line 399
    :cond_9
    new-instance p0, Ljava/io/File;

    .line 400
    .line 401
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH_READINJOY_TEMPLATE_VIDEO_PATH:Ljava/lang/String;

    .line 402
    .line 403
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_a

    .line 411
    .line 412
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 413
    .line 414
    .line 415
    :cond_a
    new-instance p0, Ljava/io/File;

    .line 416
    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v1, ".troop/nearby_video/"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 447
    .line 448
    .line 449
    :cond_b
    new-instance p0, Ljava/io/File;

    .line 450
    .line 451
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AR_IMG:Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_c

    .line 461
    .line 462
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 463
    .line 464
    .line 465
    :cond_c
    new-instance p0, Ljava/io/File;

    .line 466
    .line 467
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AR_FEATURE:Ljava/lang/String;

    .line 468
    .line 469
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_d

    .line 477
    .line 478
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 479
    .line 480
    .line 481
    :cond_d
    new-instance p0, Ljava/io/File;

    .line 482
    .line 483
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AR_CONFIG:Ljava/lang/String;

    .line 484
    .line 485
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_e

    .line 493
    .line 494
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 495
    .line 496
    .line 497
    :cond_e
    new-instance p0, Ljava/io/File;

    .line 498
    .line 499
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AR_MODEL:Ljava/lang/String;

    .line 500
    .line 501
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_f

    .line 509
    .line 510
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 511
    .line 512
    .line 513
    :cond_f
    new-instance p0, Ljava/io/File;

    .line 514
    .line 515
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AR_RELATIONSHIP:Ljava/lang/String;

    .line 516
    .line 517
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_10

    .line 525
    .line 526
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 527
    .line 528
    .line 529
    :cond_10
    new-instance p0, Ljava/io/File;

    .line 530
    .line 531
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AR_TRANSFER:Ljava/lang/String;

    .line 532
    .line 533
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_11

    .line 541
    .line 542
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 543
    .line 544
    .line 545
    :cond_11
    new-instance p0, Ljava/io/File;

    .line 546
    .line 547
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_AV:Ljava/lang/String;

    .line 548
    .line 549
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_12

    .line 557
    .line 558
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 559
    .line 560
    .line 561
    :cond_12
    new-instance p0, Ljava/io/File;

    .line 562
    .line 563
    invoke-static {}, Lcom/tencent/av/app/DeviceCapabilityExamination;->o()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_13

    .line 575
    .line 576
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 577
    .line 578
    .line 579
    :cond_13
    new-instance p0, Ljava/io/File;

    .line 580
    .line 581
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_NEARBY_PROFILE_NOW_VIDEO_DIR:Ljava/lang/String;

    .line 582
    .line 583
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_14

    .line 591
    .line 592
    invoke-static {p0}, Ln0/a;->g(Ljava/io/File;)V

    .line 593
    .line 594
    .line 595
    :cond_14
    const-class p0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 596
    .line 597
    const-string/jumbo v0, ""

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1, p0, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    check-cast p0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;

    .line 605
    .line 606
    invoke-interface {p0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasQuickUpdateService;->cleanCache()V

    .line 607
    .line 608
    .line 609
    const-class p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;

    .line 610
    .line 611
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    check-cast p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;

    .line 616
    .line 617
    invoke-interface {p0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;->deletePicCache()V

    .line 618
    .line 619
    .line 620
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/anisticker/AniStickerLottie;->clearCache()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 621
    .line 622
    .line 623
    goto :goto_0

    .line 624
    :catch_1
    move-exception p0

    .line 625
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 626
    .line 627
    .line 628
    move-result p1

    .line 629
    if-eqz p1, :cond_15

    .line 630
    .line 631
    new-instance p1, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 634
    .line 635
    .line 636
    const-string/jumbo v0, "deleteOfflineData got exception:"

    .line 637
    .line 638
    .line 639
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    const-string/jumbo p1, "AssitantSettingActivity"

    .line 654
    .line 655
    .line 656
    const/4 v0, 0x2

    .line 657
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_15
    :goto_0
    return-void
.end method

.method static X2(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "thumbnails/"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static Y2(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    array-length v1, p0

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    aget-object v1, p0, v0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method static Z2()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "photo/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static a3(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/app/CardHandler;->F:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "/"

    .line 9
    .line 10
    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/mobileqq/app/CardHandler;->E:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/app/CardHandler;->E:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "background"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "temp"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "HDAvatar"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->PATH_CARD_QZONE:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, "voice"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/gamecenter/common/util/a;->J()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH_PUBLIC_ACCOUNT_SCREENSHOTS:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Lcom/tencent/mobileqq/hotpic/b;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/mobileqq/scribble/e;->a()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private static b3(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->diskCachePath:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->Y2(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p0, p0, Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->e()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private c3()V
    .locals 2

    .line 1
    const v0, 0x7f0a12df

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->b0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a3afb

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->c0:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->b0:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a5fbb

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ProgressBar;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->e0:Landroid/widget/ProgressBar;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->b0:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a12e0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->f0:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f120877

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->v0:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method private d3()V
    .locals 2

    .line 1
    const v0, 0x7f0a0e5e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->d0:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a53f1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->g0:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->d0:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a4164

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->h0:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->d0:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a412e

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->i0:Landroid/view/View;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->d0:Landroid/view/View;

    .line 42
    .line 43
    const v1, 0x7f0a51c1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->j0:Landroid/view/View;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->d0:Landroid/view/View;

    .line 53
    .line 54
    const v1, 0x7f0a412c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->k0:Landroid/view/View;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->d0:Landroid/view/View;

    .line 64
    .line 65
    const v1, 0x7f0a412a

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->l0:Landroid/view/View;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->d0:Landroid/view/View;

    .line 75
    .line 76
    const v1, 0x7f0a53f0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->m0:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->d0:Landroid/view/View;

    .line 88
    .line 89
    const v1, 0x7f0a1132

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->n0:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->j0:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 107
    .line 108
    const-string/jumbo v1, "#00CAFC"

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->k0:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 125
    .line 126
    const-string/jumbo v1, "#FFCC00"

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->l0:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 143
    .line 144
    const-string/jumbo v1, "#EBEDF5"

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v1, 0x7f0711a9

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->o0:I

    .line 166
    .line 167
    div-int/lit8 v0, v0, 0x8

    .line 168
    .line 169
    iput v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->p0:I

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 180
    .line 181
    iput v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->q0:I

    .line 182
    .line 183
    iget v1, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->o0:I

    .line 184
    .line 185
    mul-int/lit8 v1, v1, 0x2

    .line 186
    .line 187
    sub-int/2addr v0, v1

    .line 188
    iget v1, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->p0:I

    .line 189
    .line 190
    mul-int/lit8 v1, v1, 0x2

    .line 191
    .line 192
    sub-int/2addr v0, v1

    .line 193
    iput v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->r0:I

    .line 194
    .line 195
    return-void
.end method

.method private f3(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->w0:J

    .line 2
    .line 3
    sub-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->w0:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/q;->f(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->m0:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private g3(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->e0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->f0:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->v0:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "%"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p1, v2, v3

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private h3()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 14
    .line 15
    iget-wide v2, v0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->e:J

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->j3(JJJJ)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->s0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->j()V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 78
    .line 79
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->m(Lcom/tencent/mobileqq/app/message/messageclean/ad;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->A0:Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ScanSpaceManager;->f()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method private j3(JJJJ)V
    .locals 6

    .line 1
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->b0:Landroid/view/View;

    .line 2
    .line 3
    const/16 p6, 0x8

    .line 4
    .line 5
    invoke-virtual {p5, p6}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->c0:Landroid/view/View;

    .line 9
    .line 10
    const/4 p6, 0x0

    .line 11
    invoke-virtual {p5, p6}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->g0:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    const-wide/16 v0, 0x64

    .line 23
    .line 24
    mul-long v2, p1, v0

    .line 25
    .line 26
    div-long/2addr v2, p7

    .line 27
    long-to-int v2, v2

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x64

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget v5, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->r0:I

    .line 40
    .line 41
    mul-int/2addr v5, v3

    .line 42
    div-int/2addr v5, v4

    .line 43
    iput v5, p5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->g0:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v3, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->h0:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    check-cast p5, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    mul-long/2addr p3, v0

    .line 59
    div-long/2addr p3, p7

    .line 60
    long-to-int p3, p3

    .line 61
    const/4 p4, 0x1

    .line 62
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    iget p7, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->r0:I

    .line 71
    .line 72
    mul-int/2addr p7, p3

    .line 73
    div-int/2addr p7, v4

    .line 74
    iput p7, p5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->h0:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {p3, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->i0:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    iget p5, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->r0:I

    .line 90
    .line 91
    sub-int/2addr p5, v5

    .line 92
    sub-int/2addr p5, p7

    .line 93
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p5

    .line 97
    iput p5, p3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 98
    .line 99
    iget-object p8, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->i0:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p8, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    if-ge v2, p4, :cond_0

    .line 105
    .line 106
    const-string/jumbo p3, "<1%"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p8, "%"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    :goto_0
    iget-object p8, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->n0:Landroid/widget/TextView;

    .line 129
    .line 130
    const v0, 0x7f123815

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-array v1, p4, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p3, v1, p6

    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p8, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumber()F

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getBaseNumber()F

    .line 153
    .line 154
    .line 155
    move-result p6

    .line 156
    invoke-static {p1, p2, p6}, Lcom/tencent/mobileqq/app/message/messageclean/q;->g(JF)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p6

    .line 160
    iget-object p8, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->m0:Landroid/widget/TextView;

    .line 161
    .line 162
    invoke-virtual {p8, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->w0:J

    .line 166
    .line 167
    new-instance p1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, "showSpaceInfo qqSpaceLength: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, " phoneSpaceLength: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, " avaliableSpaceLength: "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p2, " base: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const-string/jumbo p2, "QQSettingMsgHistoryActivity"

    .line 213
    .line 214
    .line 215
    invoke-static {p2, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private k3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v2, "set_display_type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    if-ne v1, v0, :cond_1

    .line 23
    .line 24
    const v0, 0x7f12728b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const v0, 0x7f123b95

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public G0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->e0:Landroid/widget/ProgressBar;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->g3(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->b0:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->c0:Landroid/view/View;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->s0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->x0:J

    .line 58
    .line 59
    return-void
.end method

.method public U1(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    float-to-int p1, p1

    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->g3(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public b1(Lcom/tencent/mobileqq/app/message/messageclean/bd;Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/16 p2, 0x64

    .line 33
    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->g3(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->i()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->j3(JJJJ)V

    .line 55
    .line 56
    .line 57
    const-class p1, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lcom/tencent/aelight/camera/util/api/IQIMShortVideoUtil;->preLoadPeakProcess(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isGingerBread()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->s0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const-string/jumbo v2, "storageUsedSpace"

    .line 84
    .line 85
    .line 86
    iget-wide v5, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->x0:J

    .line 87
    .line 88
    sub-long v3, v7, v5

    .line 89
    .line 90
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->a0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/w;->a(Ljava/lang/String;JJJLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0d17b5

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0a602f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->s0:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 42
    .line 43
    const p1, 0x7f120bf0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->c3()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->d3()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->h3()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->a0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/bk;->d(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    const-string/jumbo v1, "Safe_SpaceClean"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "SpaceClean_"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "enter_MsgHistory_had_installed_secure"

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/fi;->T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v7, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    const-string/jumbo v8, "Safe_SpaceClean"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v9, "SpaceClean_"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, "enter_MsgHistory_had_not_intalled_secure"

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/utils/fi;->T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->k3()V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->t0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/app/Activity;->dismissDialog(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->V2()V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/qrscan/utils/b;->c(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected doOnPostResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnPostResume()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected doOnStart()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->APOLLO_EXTENSION_HANDLER:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/apollo/handler/b;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    new-array v2, v1, [Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    new-array v1, v1, [I

    .line 43
    .line 44
    const v3, 0xa50f

    .line 45
    .line 46
    .line 47
    aput v3, v1, v4

    .line 48
    .line 49
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/apollo/handler/b;->i2([Ljava/lang/String;[I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    if-eq p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p3, :cond_2

    .line 47
    .line 48
    const-string/jumbo p1, "extra_delete_total_file_size"

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    invoke-virtual {p3, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    cmp-long p3, p1, v0

    .line 58
    .line 59
    if-lez p3, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->f3(J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->u0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->u0:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected setLastActivityName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQSettingMsgHistoryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const v0, 0x7f120912

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
