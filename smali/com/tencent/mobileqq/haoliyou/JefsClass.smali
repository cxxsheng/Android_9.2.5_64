.class public Lcom/tencent/mobileqq/haoliyou/JefsClass;
.super Lcom/tencent/mobileqq/haoliyou/IATHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/haoliyou/JefsClass$HttpsScheme;,
        Lcom/tencent/mobileqq/haoliyou/JefsClass$TmastScheme;,
        Lcom/tencent/mobileqq/haoliyou/JefsClass$QWalletScheme;,
        Lcom/tencent/mobileqq/haoliyou/JefsClass$TencentScheme;,
        Lcom/tencent/mobileqq/haoliyou/JefsClass$TeleScreenReceiver;,
        Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;,
        Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;,
        Lcom/tencent/mobileqq/haoliyou/JefsClass$IdSetter;,
        Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ACTION_REMOVE:Ljava/lang/String; = "com.tencent.mobileqq.telescreen.action_remove"

.field private static final ACTION_RUN:Ljava/lang/String; = "com.tencent.mobileqq.telescreen.action_run"

.field public static final ACTION_SESSION_INSTALL:Ljava/lang/String; = "android.content.pm.action.CONFIRM_INSTALL"

.field private static final ANDROID_QQDOWNLOADER:Ljava/lang/String; = "com.tencent.android.qqdownloader"

.field public static final AUTHORITY_OPEN_PAY:Ljava/lang/String; = "open_pay"

.field public static final AUTHORITY_SDK_WAKE:Ljava/lang/String; = "sdk_wake"

.field public static final AUTHORITY_SPACECLEAN:Ljava/lang/String; = "spaceclean"

.field public static final AUTHORITY_SSL_PTLOGIN2_QQ_COM:Ljava/lang/String; = "ssl.ptlogin2.qq.com"

.field public static final AUTHORITY_TAUTH_QQ_COM:Ljava/lang/String; = "tauth.qq.com"

.field public static final DOWNLOAD_MIME_TYPE:Ljava/lang/String; = "downloadmimetype"

.field public static final DOWNLOAD_URL:Ljava/lang/String; = "downloadurl"

.field public static final DOWNL_URL:Ljava/lang/String; = "downl_url"

.field public static final DT_EVENT_QQ_CLICK:Ljava/lang/String; = "qq_clck"

.field public static final DT_EVENT_QQ_PAGE_IN:Ljava/lang/String; = "qq_pgin"

.field public static final DT_EVENT_QQ_PAGE_OUT:Ljava/lang/String; = "qq_pgout"

.field public static final DT_PAGE_ID:Ljava/lang/String; = "pg_bas_jump_out_qq_window"

.field public static final EXTRA_KEY_DIALOG_CANCEL_TEXT:Ljava/lang/String; = "extra_key_dialog_cancel_text"

.field public static final EXTRA_KEY_DIALOG_CONFIRM_TEXT:Ljava/lang/String; = "extra_key_dialog_confirm_text"

.field public static final EXTRA_KEY_DIALOG_CONTENT_TEXT:Ljava/lang/String; = "extra_key_dialog_content_text"

.field public static final EXTRA_KEY_IS_CUSTOM_DIALOG_TEXT:Ljava/lang/String; = "extra_key_is_custom_dialog_text"

.field public static final FILE_PATH:Ljava/lang/String; = "filepath"

.field public static final INDEX_URL:Ljava/lang/String; = ",url="

.field public static final INTENT_INSTALL_TYPE:Ljava/lang/String; = "application/vnd.android.package-archive"

.field public static final KEY_ID:Ljava/lang/String; = "key_id"

.field public static final KEY_IS_TO_DOWNLOAD:Ljava/lang/String; = "keyIsDownLoad"

.field public static final KEY_PROCESS_ID:Ljava/lang/String; = "key_process_id"

.field public static final LIVE_PUSH_PUSHACTIVITY:Ljava/lang/String; = "com.live.push.PushActivity"

.field public static final MIME_TYPE:Ljava/lang/String; = "mimetype"

.field public static final PACKAGE_NAME:Ljava/lang/String; = "packageName"

.field public static final PATH_JUMP:Ljava/lang/String; = "/jump"

.field private static final SCHEME_HTTP:Ljava/lang/String; = "http://"

.field private static final SCHEME_HTTPS:Ljava/lang/String; = "https://"

.field public static final SCHEME_HTTPS_PREFIX:Ljava/lang/String; = "https"

.field private static final SCHEME_MTT:Ljava/lang/String; = "mttbrowser://"

.field public static final SCHEME_QWALLET:Ljava/lang/String; = "qwallet"

.field public static final SCHEME_TENCENT:Ljava/lang/String; = "tencent"

.field private static final SCHEME_TENCENT_FILE:Ljava/lang/String; = "tencentfile://"

.field private static final SCHEME_YYB:Ljava/lang/String; = "tmast://"

.field public static final SCHEME_YYB_PREFIX:Ljava/lang/String; = "tmast"

.field private static final SKIP_ACTION:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SKIP_PKG:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TeleScreen|JefsClass"

.field private static final URI_CHECKERS:[Lcom/tencent/mobileqq/haoliyou/IUriChecker;

.field public static final YYB_INSTALL_URL:Ljava/lang/String; = "yyb_install_url"

.field private static final instance:Lcom/tencent/mobileqq/haoliyou/JefsClass;

.field private static sInjectInterface:Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final hasChecked:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private id:I

.field private mRefID:Ljava/lang/String;

.field private mSourceID:Ljava/lang/String;

.field private receiver:Lcom/tencent/mobileqq/haoliyou/JefsClass$TeleScreenReceiver;

.field private final todoList:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0xb3c8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    const/4 v0, 0x4

    .line 25
    new-array v0, v0, [Lcom/tencent/mobileqq/haoliyou/IUriChecker;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$TencentScheme;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass$TencentScheme;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$QWalletScheme;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass$QWalletScheme;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$TmastScheme;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass$TmastScheme;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    aput-object v1, v0, v4

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$HttpsScheme;

    .line 52
    .line 53
    invoke-direct {v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass$HttpsScheme;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    aput-object v1, v0, v4

    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->URI_CHECKERS:[Lcom/tencent/mobileqq/haoliyou/IUriChecker;

    .line 60
    .line 61
    const-string/jumbo v0, "TeleScreen|JefsClass"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "JefsClassInjectUtil newInstance"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClassInjectUtil;->sInjectInterfaceList:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lez v0, :cond_1

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClassInjectUtil;->sInjectInterfaceList:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;

    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->sInjectInterface:Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;

    .line 87
    .line 88
    :cond_1
    new-instance v0, Landroid/support/v4/util/ArraySet;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/support/v4/util/ArraySet;-><init>()V

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->SKIP_ACTION:Ljava/util/Set;

    .line 94
    .line 95
    const-string/jumbo v1, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v2, 0x1a

    .line 104
    .line 105
    if-lt v1, v2, :cond_2

    .line 106
    .line 107
    const-string/jumbo v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    const/16 v2, 0x18

    .line 114
    .line 115
    if-lt v1, v2, :cond_3

    .line 116
    .line 117
    const-string/jumbo v1, "android.settings.MANAGE_DEFAULT_APPS_SETTINGS"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    const-string/jumbo v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "android.settings.action.MANAGE_WRITE_SETTINGS"

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "android.settings.NFC_PAYMENT_SETTINGS"

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "android.nfc.cardemulation.action.ACTION_CHANGE_DEFAULT"

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "android.settings.NFC_SETTINGS"

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "android.service.wallpaper.CHANGE_LIVE_WALLPAPER"

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "android.settings.BLUETOOTH_SETTINGS"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "android.settings.DATA_ROAMING_SETTINGS"

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "android.settings.DATE_SETTINGS"

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "android.settings.INTERNAL_STORAGE_SETTINGS"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "android.settings.MEMORY_CARD_SETTINGS"

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "android.settings.LOCALE_SETTINGS"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "android.settings.NFCSHARING_SETTINGS"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "android.settings.SETTINGS"

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "android.settings.WIFI_SETTINGS"

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "android.settings.WIRELESS_SETTINGS"

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, "android.media.action.IMAGE_CAPTURE"

    .line 232
    .line 233
    .line 234
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, "android.intent.action.PICK"

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "android.intent.action.CALL"

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "android.intent.action.DIAL"

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "android.intent.action.CALL_BUTTON"

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "android.intent.action.SENDTO"

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const-string/jumbo v2, "android.intent.action.GET_CONTENT"

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "android.intent.action.RINGTONE_PICKER"

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "android.content.pm.CONFIRM_ACCESS_APPCATONS"

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    const-string/jumbo v2, "com.meizu.safe.security.SHOW_APPSEC"

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    const-string/jumbo v2, "miui.intent.action.APP_PERM_EDITOR"

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "android.intent.action.INSERT_OR_EDIT"

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "android.intent.action.INSERT"

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    const-string/jumbo v2, "com.android.action.PARENTAL_CREDENTIAL_AUTHENTICATE"

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    const-string/jumbo v2, "permission.intent.action.softPermissionDetail"

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    const-string/jumbo v1, "huawei.intent.action.NOTIFICATIONMANAGER"

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    new-instance v0, Landroid/support/v4/util/ArraySet;

    .line 331
    .line 332
    invoke-direct {v0}, Landroid/support/v4/util/ArraySet;-><init>()V

    .line 333
    .line 334
    .line 335
    sput-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->SKIP_PKG:Ljava/util/Set;

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    const-string/jumbo v1, "com.android.settings"

    .line 349
    .line 350
    .line 351
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    const-string/jumbo v1, "com.miui.securitycenter"

    .line 355
    .line 356
    .line 357
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, "com.miui.system"

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "com.zui.safecenter"

    .line 367
    .line 368
    .line 369
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, "com.android.mms"

    .line 373
    .line 374
    .line 375
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    const-string/jumbo v2, "com.sonymobile.cta"

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "com.huawei.systemmanager"

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, "com.sec.android.app.capabilitymanager"

    .line 391
    .line 392
    .line 393
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    const-string/jumbo v3, "com.coloros.safecenter"

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    const-string/jumbo v3, "com.iqoo.secure"

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    const-string/jumbo v4, "com.android.systemui"

    .line 409
    .line 410
    .line 411
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    const-string/jumbo v4, "com.vivo.permissionmanager"

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    const-string/jumbo v1, "com.meizu.safe"

    .line 427
    .line 428
    .line 429
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 436
    .line 437
    invoke-direct {v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;-><init>()V

    .line 438
    .line 439
    .line 440
    sput-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->instance:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 441
    .line 442
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/haoliyou/IATHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/haoliyou/JefsClass$1;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->hasChecked:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/haoliyou/JefsClass;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/haoliyou/JefsClass;Lcom/tencent/mobileqq/haoliyou/CheckInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoAsyn(Lcom/tencent/mobileqq/haoliyou/CheckInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Context;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->confirmJump(Landroid/content/Context;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->handlerSessionInstall(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/haoliyou/JefsClass;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkDownload(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getResolveInfos(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/haoliyou/JefsClass;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->runInternal(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/haoliyou/JefsClass;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->removeInternal(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addTodo(Ljava/lang/Runnable;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->id:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->id:I

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->id:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 21
    .line 22
    invoke-virtual {v2, v1, p1}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method private checkAddCustomBundle(Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "extra_key_is_custom_dialog_text"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "extra_key_dialog_content_text"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "extra_key_dialog_cancel_text"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "extra_key_dialog_confirm_text"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private checkAndDoAsyn(Lcom/tencent/mobileqq/haoliyou/CheckInfo;)V
    .locals 7

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getSourceID()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getRefID()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getTorun()Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->setId(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getConfig(Lcom/tencent/mobileqq/haoliyou/CheckInfo;)Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, v2, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getCancelableRunnable(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;)Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    move-result-object v6

    .line 11
    :try_start_0
    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v4, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->chooseDownloadType(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "TeleScreen|JefsClass"

    const/4 v2, 0x1

    .line 13
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 14
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private checkDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 19

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string/jumbo v2, "dc00898"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "0X8009C58"

    const-string/jumbo v6, "0X8009C58"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    if-eqz p4, :cond_0

    move-object/from16 v12, p4

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    const-string/jumbo v0, ""

    move-object v12, v0

    goto :goto_0

    :cond_1
    move-object/from16 v12, p5

    .line 3
    :goto_0
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_2
    sget-object v12, Lcom/tencent/mobileqq/haoliyou/JefsClass;->sInjectInterface:Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;

    if-nez v12, :cond_3

    return-void

    .line 5
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$8;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/haoliyou/JefsClass$8;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Ljava/lang/Runnable;Ljava/lang/String;)V

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p3

    move-object/from16 v18, v0

    invoke-interface/range {v12 .. v18}, Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;->sendCheckDownloadReq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/a;)V

    return-void
.end method

.method private checkDownload(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p1

    move-object v6, p5

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    const-string/jumbo p2, "could not resolve apk file\'s package"

    const-string/jumbo p3, "TeleScreen|JefsClass"

    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method private checkJump(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILandroid/content/Intent;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;",
            "I",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "dc00898"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X8009C58"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X8009C58"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    if-eqz p4, :cond_0

    .line 43
    .line 44
    move-object/from16 v13, p4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    if-eqz p6, :cond_1

    .line 48
    .line 49
    move-object/from16 v13, p6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p7, :cond_2

    .line 53
    .line 54
    move-object/from16 v13, p7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez p5, :cond_3

    .line 58
    .line 59
    move-object v13, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object/from16 v13, p5

    .line 62
    .line 63
    :goto_0
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Lcom/tencent/mobileqq/haoliyou/JefsClass;->sInjectInterface:Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 85
    .line 86
    const-string/jumbo v4, "100839"

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;

    .line 94
    .line 95
    if-eqz v3, :cond_7

    .line 96
    .line 97
    new-instance v4, Ljava/util/Random;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 100
    .line 101
    .line 102
    iget v3, v3, Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;->i:I

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/Random;->nextInt(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_7

    .line 109
    .line 110
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 111
    .line 112
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "src"

    .line 122
    .line 123
    .line 124
    move-object/from16 v6, p2

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_6
    const-string/jumbo v3, "TeleScreen"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    move-object/from16 v6, p2

    .line 143
    .line 144
    :goto_1
    sget-object v13, Lcom/tencent/mobileqq/haoliyou/JefsClass;->sInjectInterface:Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;

    .line 145
    .line 146
    new-instance v22, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;

    .line 147
    .line 148
    move-object/from16 v14, v22

    .line 149
    .line 150
    move-object/from16 v15, p0

    .line 151
    .line 152
    move-object/from16 v16, p9

    .line 153
    .line 154
    move-object/from16 v17, v0

    .line 155
    .line 156
    move/from16 v18, p10

    .line 157
    .line 158
    move-object/from16 v19, p2

    .line 159
    .line 160
    move-object/from16 v20, p11

    .line 161
    .line 162
    invoke-direct/range {v14 .. v20}, Lcom/tencent/mobileqq/haoliyou/JefsClass$9;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/ref/WeakReference;ILjava/lang/String;Landroid/content/Intent;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v14, p1

    .line 166
    .line 167
    move-object/from16 v15, p2

    .line 168
    .line 169
    move-object/from16 v16, p5

    .line 170
    .line 171
    move-object/from16 v17, p4

    .line 172
    .line 173
    move-object/from16 v18, p6

    .line 174
    .line 175
    move-object/from16 v19, p7

    .line 176
    .line 177
    move-object/from16 v20, p8

    .line 178
    .line 179
    move-object/from16 v21, p3

    .line 180
    .line 181
    invoke-interface/range {v13 .. v22}, Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;->thirdAppIntercept(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/c;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private chooseDownloadType(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/ref/WeakReference;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/haoliyou/CheckInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v12, p0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isInstallPkg(Lcom/tencent/mobileqq/haoliyou/CheckInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v0, p0

    .line 17
    move-object v2, p2

    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->installPkg(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isOpenHttpLink(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->openHttpLink(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isDownloadMTT(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->downloadMTT(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isDownloadTFile(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->downloadTFile(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isDownloadYYB(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-direct/range {p0 .. p4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->downloadYYB(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getAction()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getResolveInfos()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getCallbackId()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    move-object v0, p0

    .line 101
    move-object v2, p2

    .line 102
    move-object/from16 v3, p3

    .line 103
    .line 104
    move-object/from16 v9, p4

    .line 105
    .line 106
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkJump(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILandroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method private confirmJump(Landroid/content/Context;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/content/Intent;)V
    .locals 6

    .line 1
    :try_start_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    move-object v4, p1

    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    move-object v1, p2

    .line 20
    move v2, p3

    .line 21
    move-object v3, p4

    .line 22
    move-object v5, p5

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->setupDialog(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->setupFragment(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    const/4 p3, 0x0

    .line 33
    new-array p3, p3, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo p4, "TeleScreen|JefsClass"

    .line 36
    .line 37
    .line 38
    const/4 p5, 0x1

    .line 39
    invoke-static {p4, p5, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    return-void
.end method

.method static containQQ(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 28
    .line 29
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2
    return v0
.end method

.method private downloadMTT(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v13, p0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->parseParams(Ljava/lang/String;)Landroid/support/v4/util/ArrayMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "application/vnd.android.package-archive"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "downloadmimetype"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/support/v4/util/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v5, 0x0

    .line 41
    const-string/jumbo v1, "downloadurl"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/support/v4/util/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v1, p0

    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    move-object/from16 v7, p4

    .line 60
    .line 61
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getAction()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getResolveInfos()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getCallbackId()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    const/4 v12, 0x0

    .line 94
    move-object v1, p0

    .line 95
    move-object/from16 v3, p2

    .line 96
    .line 97
    move-object/from16 v4, p3

    .line 98
    .line 99
    move-object/from16 v10, p4

    .line 100
    .line 101
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkJump(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILandroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method private downloadTFile(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ",url="

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v13, p0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->parseParams(Ljava/lang/String;)Landroid/support/v4/util/ArrayMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "application/vnd.android.package-archive"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "downloadmimetype"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/support/v4/util/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v5, 0x0

    .line 52
    const-string/jumbo v1, "downloadurl"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/support/v4/util/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v1, p0

    .line 66
    move-object/from16 v3, p2

    .line 67
    .line 68
    move-object/from16 v4, p3

    .line 69
    .line 70
    move-object/from16 v7, p4

    .line 71
    .line 72
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getAction()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getResolveInfos()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getCallbackId()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const/4 v12, 0x0

    .line 105
    move-object v1, p0

    .line 106
    move-object/from16 v3, p2

    .line 107
    .line 108
    move-object/from16 v4, p3

    .line 109
    .line 110
    move-object/from16 v10, p4

    .line 111
    .line 112
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkJump(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILandroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object v13, p0

    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getUrl()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getAction()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getResolveInfos()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getCallbackId()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/4 v12, 0x0

    .line 146
    move-object v1, p0

    .line 147
    move-object/from16 v3, p2

    .line 148
    .line 149
    move-object/from16 v4, p3

    .line 150
    .line 151
    move-object/from16 v10, p4

    .line 152
    .line 153
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkJump(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILandroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    return-void
.end method

.method private downloadYYB(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "packageName"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    if-nez v6, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "downl_url"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    move-object v7, v0

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v2, p0

    .line 43
    move-object v4, p2

    .line 44
    move-object v5, p3

    .line 45
    move-object v8, p4

    .line 46
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private getCancelableRunnable(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;)Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;
    .locals 4

    .line 1
    iget-boolean v0, p3, Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p3, p2, v0, v3}, Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getResolveInfos()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->containQQ(Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    move p2, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p2, v1

    .line 34
    :goto_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getTorun()Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p3, 0x0

    .line 42
    :goto_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    const-string/jumbo p2, "TeleScreen|JefsClass"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "report async"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getTorun()Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->setCallbackId(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "keyIsDownLoad"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    return-object p3
.end method

.method private getConfig(Lcom/tencent/mobileqq/haoliyou/CheckInfo;)Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100839"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v2, "TeleScreen|JefsClass"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getTorun()Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public static getInstance()Lcom/tencent/mobileqq/haoliyou/JefsClass;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->instance:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 2
    .line 3
    return-object v0
.end method

.method private getRefId(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "biz_src_ads"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p3, "big_brother_ref_source_key"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    check-cast p1, Landroid/app/Activity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getRefIdFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p3, "getRefId: context is not Activity "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "TeleScreen|JefsClass"

    .line 57
    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->mRefID:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    return-object v0
.end method

.method private static getRefIdFromActivity(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v0, "big_brother_source_key"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "big_brother_ref_source_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "getRefId() Activity Source = ["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "], refId = ["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v0, "TeleScreen|JefsClass"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v1

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method private getResolveInfos(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TeleScreen|JefsClass"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/high16 v1, 0x10000

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_0
    invoke-virtual {p1, p2, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "no matching app: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ne p2, v3, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->handleActivityInfo(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_1
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "query intent error: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    new-array p2, p2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v0, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method private static getSourceIdFromActivity(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "big_brother_source_key"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method private handleActivityInfo(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/haoliyou/JefsClass;->SKIP_PKG:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v2, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    const-string/jumbo v1, "com.tencent.android.qqdownloader"

    .line 29
    .line 30
    .line 31
    iget-object v3, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const-string/jumbo v1, "com.live.push.PushActivity"

    .line 40
    .line 41
    .line 42
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    const-string/jumbo v0, "wake up yyb"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "TeleScreen|JefsClass"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    return v0
.end method

.method private handleEmptySrc(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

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
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7f124f33

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$13;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/haoliyou/JefsClass$13;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/mobileqq/haoliyou/JefsClass;->sInjectInterface:Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;->openThirdApp()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 63
    .line 64
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    :cond_5
    if-nez v2, :cond_6

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/mobileqq/haoliyou/JefsClass;->sInjectInterface:Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;->openThirdApp()V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method private handlerEmptyPkgName(Landroid/content/Context;)V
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
    const v0, 0x7f126ff7

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$15;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/haoliyou/JefsClass$15;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private handlerSessionInstall(Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.content.pm.action.CONFIRM_INSTALL"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "big_brother_pkg_name_key"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 p1, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    move-object v5, p4

    .line 28
    move-object v6, p5

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkDownload(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo p2, "TeleScreen|JefsClass"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "session install: apk name is null"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method private inWhiteList(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->SKIP_ACTION:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private installPkg(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/ref/WeakReference;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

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
    const-string/jumbo v1, "install"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TeleScreen|JefsClass"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p1

    .line 22
    move-object v6, p5

    .line 23
    move-object v7, p2

    .line 24
    move-object v8, p3

    .line 25
    move-object v9, p4

    .line 26
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/haoliyou/JefsClass$14;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Intent;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x1

    .line 31
    const/16 p3, 0x40

    .line 32
    .line 33
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private intercept(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;)V
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v3, p2

    .line 3
    .line 4
    move-object/from16 v4, p3

    .line 5
    .line 6
    iget-object v0, v10, Lcom/tencent/mobileqq/haoliyou/JefsClass;->hasChecked:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->sInjectInterface:Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;

    .line 25
    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;->isUserAllow()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getSourceId(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->setSourceID(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, p1

    .line 45
    invoke-direct {p0, p1, v3, v6}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getRefId(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->setRefID(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v4, v6, v7}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->skipCheckUpdate(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-direct {p0, v3, v4, v8}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->skipPackage(Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-direct {p0, v4, v9}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->inWhiteList(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->passWithoutLogin(Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isSkipUri(Landroid/net/Uri;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "TeleScreen|JefsClass"

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, "comonent: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, ", "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v1, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 165
    .line 166
    const-string/jumbo v5, "100839"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/bigbrother/TeleScreenConfig$a;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    new-instance v0, Ljava/lang/Exception;

    .line 184
    .line 185
    const-string/jumbo v5, "jump"

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v5, 0x0

    .line 192
    new-array v5, v5, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v1, v12, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    new-instance v13, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;

    .line 198
    .line 199
    move-object v0, v13

    .line 200
    move-object v1, p0

    .line 201
    move-object v2, p1

    .line 202
    move-object/from16 v3, p2

    .line 203
    .line 204
    move-object/from16 v4, p3

    .line 205
    .line 206
    move-object/from16 v5, p4

    .line 207
    .line 208
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/haoliyou/JefsClass$17;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v0, 0x10

    .line 212
    .line 213
    invoke-static {v13, v0, v11, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    :goto_0
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private isDownloadMTT(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "mttbrowser://"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private isDownloadTFile(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "tencentfile://"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private isDownloadYYB(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "tmast://"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private isInstallPkg(Lcom/tencent/mobileqq/haoliyou/CheckInfo;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.content.pm.action.CONFIRM_INSTALL"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "application/vnd.android.package-archive"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "yyb_install_url"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :cond_2
    :goto_0
    return v1
.end method

.method private isOpenHttpLink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "http://"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "https://"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method private isSkipUri(Landroid/net/Uri;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->URI_CHECKERS:[Lcom/tencent/mobileqq/haoliyou/IUriChecker;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-interface {v4, p1}, Lcom/tencent/mobileqq/haoliyou/IUriChecker;->isSkip(Landroid/net/Uri;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method

.method private static isSwitchOn()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "106125"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static isWhitListContext(Landroid/content/Context;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    instance-of v0, p0, Landroid/app/Application;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "com.tencent.mobileqq.app.BaseActivity2"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "com.xingin.xhssharesdk.core.XhsShareActivity"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "com.epicgames.ue4.GameActivityExt"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :cond_2
    :goto_0
    return v1
.end method

.method private launchJumpFragment(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/content/Intent;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "big_brother_source_key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->addTodo(Ljava/lang/Runnable;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo p3, "key_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "key_process_id"

    .line 23
    .line 24
    .line 25
    sget-object p3, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "key_callback_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "public_fragment_window_feature"

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAddCustomBundle(Landroid/content/Intent;Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    const-class p1, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 47
    .line 48
    const-class p3, Lcom/tencent/mobileqq/bigbrother/JumpConfirmFragment;

    .line 49
    .line 50
    invoke-static {v0, p1, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->d(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "TeleScreen|JefsClass"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "leave QQ jump other app , act == null && act.isFinishing() == true"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private openHttpLink(Lcom/tencent/mobileqq/haoliyou/CheckInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mimetype"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "application/vnd.android.package-archive"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    move-object/from16 v3, p2

    .line 33
    .line 34
    move-object/from16 v4, p3

    .line 35
    .line 36
    move-object/from16 v7, p4

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkDownload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getScheme()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getAction()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getResolveInfos()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/haoliyou/CheckInfo;->getCallbackId()I

    .line 67
    .line 68
    .line 69
    move-result v17

    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    move-object/from16 v7, p0

    .line 73
    .line 74
    move-object/from16 v9, p2

    .line 75
    .line 76
    move-object/from16 v10, p3

    .line 77
    .line 78
    move-object/from16 v16, p4

    .line 79
    .line 80
    invoke-direct/range {v7 .. v18}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkJump(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILandroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private passWithoutLogin(Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "TeleScreen|JefsClass"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "haven\'t login "

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p2, Lcom/tencent/mobileqq/haoliyou/JefsClass;->sInjectInterface:Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;->monitorInstallIntent(Ljava/lang/String;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method private removeInternal(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/support/v4/util/SparseArrayCompat;->indexOfKey(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Landroid/support/v4/util/SparseArrayCompat;->delete(I)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->receiver:Lcom/tencent/mobileqq/haoliyou/JefsClass$TeleScreenReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    :try_start_1
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_2
    const-string/jumbo v1, "TeleScreen|JefsClass"

    .line 44
    .line 45
    .line 46
    new-array v3, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1, v2, p1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/d;->b()Lcom/tencent/mobileqq/bigbrother/d;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, -0x1

    .line 56
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/bigbrother/d;->c(II)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    throw p1
.end method

.method private run(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->hasChecked:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->hasChecked:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private runInternal(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->todoList:Landroid/support/v4/util/SparseArrayCompat;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Runnable;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "TeleScreen|JefsClass"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "no todo"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->removeInternal(II)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/bigbrother/d;->b()Lcom/tencent/mobileqq/bigbrother/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/bigbrother/d;->c(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method private setupDialog(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move v1, p2

    .line 3
    move-object v10, p4

    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const-string/jumbo v4, "leave QQ jump other app , act.isFinishing() == false"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "TeleScreen|JefsClass"

    .line 11
    .line 12
    .line 13
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v3, 0x7f124f32

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const v4, 0x7f1208b4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const v5, 0x7f127b27

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const-string/jumbo v6, "extra_key_is_custom_dialog_text"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const-string/jumbo v3, "extra_key_dialog_content_text"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "extra_key_dialog_cancel_text"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "extra_key_dialog_confirm_text"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v7, v2

    .line 71
    move-object v5, v3

    .line 72
    move-object v6, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v6, v4

    .line 75
    move-object v7, v5

    .line 76
    move-object v5, v3

    .line 77
    :goto_0
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    new-instance v8, Lcom/tencent/mobileqq/haoliyou/JefsClass$10;

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    invoke-direct {v8, p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass$10;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lcom/tencent/mobileqq/haoliyou/JefsClass$11;

    .line 86
    .line 87
    move-object v2, p3

    .line 88
    invoke-direct {v9, p0, p2, p3}, Lcom/tencent/mobileqq/haoliyou/JefsClass$11;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v2, p4

    .line 92
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lcom/tencent/mobileqq/haoliyou/JefsClass$12;

    .line 97
    .line 98
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass$12;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p4, v2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->showDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "pg_bas_jump_out_qq_window"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "qq_pgin"

    .line 114
    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private setupFragment(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->receiver:Lcom/tencent/mobileqq/haoliyou/JefsClass$TeleScreenReceiver;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$TeleScreenReceiver;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass$TeleScreenReceiver;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Lcom/tencent/mobileqq/haoliyou/JefsClass$1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->receiver:Lcom/tencent/mobileqq/haoliyou/JefsClass$TeleScreenReceiver;

    .line 17
    .line 18
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string/jumbo v1, "com.tencent.mobileqq.telescreen.action_run"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "com.tencent.mobileqq.telescreen.action_remove"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->receiver:Lcom/tencent/mobileqq/haoliyou/JefsClass$TeleScreenReceiver;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->launchJumpFragment(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;ILjava/lang/String;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private showDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->setJumpDialog(Landroid/app/Dialog;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->setJumpDialog(Landroid/app/Dialog;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private showInvalidateRefIdDialog()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$16;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/haoliyou/JefsClass$16;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private skipCheckUpdate(Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private skipPackage(Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->SKIP_PKG:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->run(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public static startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isWhitListContext(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string/jumbo v2, "TeleScreen|JefsClass"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->instance:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    new-instance v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$3;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass$3;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoSync(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)V

    return-void

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isWhitListContext(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->instance:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    new-instance v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass$4;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoSync(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)V

    return-void

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public static startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isWhitListContext(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->instance:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    new-instance v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/haoliyou/JefsClass$5;-><init>(Landroid/app/Activity;Landroid/content/Intent;I)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoSync(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isWhitListContext(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->isSwitchOn()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->instance:Lcom/tencent/mobileqq/haoliyou/JefsClass;

    new-instance v1, Lcom/tencent/mobileqq/haoliyou/JefsClass$6;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/haoliyou/JefsClass$6;-><init>(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoSync(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public checkAndDoAsyn(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;)Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;
    .locals 8

    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    return-object p1

    :cond_0
    const-string/jumbo v0, "key_callback_id"

    .line 1
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    .line 2
    invoke-virtual {p4, v7}, Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;->a(I)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;

    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;-><init>(Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;)V

    .line 4
    new-instance p4, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/haoliyou/JefsClass$7;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    invoke-direct {p0, p1, p2, v0, p4}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->intercept(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;Lcom/tencent/mobileqq/haoliyou/JefsClass$Interceptor;)V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass$CancelableRunnable;->getCancelable()Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    move-result-object p1

    return-object p1
.end method

.method public checkAndDoAsync(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;

    .line 38
    .line 39
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;-><init>(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoAsyn(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;)Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public checkAndDoSync(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;

    .line 22
    .line 23
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;-><init>(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoAsyn(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/WeakOuterRefRunnable;)Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getSourceId(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "big_brother_source_key"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :goto_0
    if-nez p2, :cond_2

    .line 36
    .line 37
    instance-of v0, p1, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    check-cast p1, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getSourceIdFromActivity(Landroid/app/Activity;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_2
    if-nez p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->mSourceID:Ljava/lang/String;

    .line 50
    .line 51
    :cond_3
    return-object p2
.end method

.method parseParams(Ljava/lang/String;)Landroid/support/v4/util/ArrayMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/support/v4/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/support/v4/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/support/v4/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string/jumbo v1, ","

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    array-length v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    aget-object v4, p1, v3

    .line 21
    .line 22
    const-string/jumbo v5, "="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    array-length v5, v4

    .line 30
    const/4 v6, 0x2

    .line 31
    if-ne v5, v6, :cond_0

    .line 32
    .line 33
    aget-object v5, v4, v2

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    aget-object v4, v4, v6

    .line 37
    .line 38
    invoke-virtual {v0, v5, v4}, Landroid/support/v4/util/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public pluginCheckAndDoSync(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getInstance()Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoSync(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public proxyStartActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getInstance()Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v7, Lcom/tencent/mobileqq/haoliyou/JefsClass$2;

    .line 42
    .line 43
    move-object v1, v7

    .line 44
    move-object v2, p0

    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p2

    .line 47
    move v5, p3

    .line 48
    move-object v6, p4

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/haoliyou/JefsClass$2;-><init>(Lcom/tencent/mobileqq/haoliyou/JefsClass;Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, v7}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->pluginCheckAndDoSync(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public removeTodo(ILjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->removeInternal(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "com.tencent.mobileqq.telescreen.action_remove"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "key_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "key_process_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "key_callback_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public runAndRemoveTodo(ILjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->runInternal(II)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "com.tencent.mobileqq.telescreen.action_run"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "key_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "key_process_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "key_callback_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public setRefID(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->mRefID:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setSourceID(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/JefsClass;->mSourceID:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
