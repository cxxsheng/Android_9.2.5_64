.class public Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mqpsdk/secsrv/b$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BTN_ACTION_BROWSER:I = 0x5

.field private static final BTN_ACTION_BROWSER_AND_LOGOUT:I = 0x6

.field private static final BTN_ACTION_CLOSE:I = 0x1

.field private static final BTN_ACTION_DOWNLOADMANAGER:I = 0x7

.field private static final BTN_ACTION_DOWNLOADMANAGER_AND_LOGOUT:I = 0x8

.field private static final BTN_ACTION_LOGOUT:I = 0x2

.field private static final BTN_ACTION_QQDOWNLOADER:I = 0x3

.field private static final BTN_ACTION_QQDOWNLOADER_AND_LOGOUT:I = 0x3


# instance fields
.field private mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mDownloadReference:J

.field private mNetworkFlags:I

.field private mPackageDownloadURL:Ljava/lang/String;

.field private mPackageName:Ljava/lang/String;

.field private mResultListener:Lcom/tencent/mqpsdk/secsrv/a;

.field private mStrikeResult:I

.field private mStrikeType:I

.field private mToastAlreadyShown:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mResultListener:Lcom/tencent/mqpsdk/secsrv/a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    iput-wide v1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mDownloadReference:J

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mNetworkFlags:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mToastAlreadyShown:Z

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mPackageDownloadURL:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "MQPINTCHK"

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mPackageName:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    iput p2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeType:I

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mDownloadReference:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mToastAlreadyShown:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;Landroid/content/DialogInterface;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->onBtnAction(Landroid/content/DialogInterface;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private jumpToTMAssistantDownload()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "download"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/app/DownloadManager;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x1e

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/16 v2, 0x1f

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 24
    .line 25
    new-instance v2, Landroid/content/IntentFilter;

    .line 26
    .line 27
    const-string/jumbo v3, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$5;

    .line 34
    .line 35
    invoke-direct {v3, p0, v1}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$5;-><init>(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;Landroid/app/DownloadManager;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mPackageDownloadURL:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Landroid/app/DownloadManager$Request;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mPackageName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mNetworkFlags:I

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v1, v2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mDownloadReference:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private onBtnAction(Landroid/content/DialogInterface;II)V
    .locals 11

    .line 1
    const/16 p2, 0x8

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne p3, v3, :cond_0

    .line 8
    .line 9
    iput v3, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    if-ne p3, v1, :cond_1

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    const/high16 v4, 0x10000000

    .line 20
    .line 21
    const-string/jumbo v5, "android.intent.action.VIEW"

    .line 22
    .line 23
    .line 24
    if-eq p3, v2, :cond_8

    .line 25
    .line 26
    if-ne p3, v2, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v6, 0x5

    .line 30
    if-eq p3, v6, :cond_6

    .line 31
    .line 32
    if-ne p3, v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const/4 v4, 0x7

    .line 36
    if-eq p3, v4, :cond_5

    .line 37
    .line 38
    if-ne p3, p2, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    const v4, 0xffff

    .line 42
    .line 43
    .line 44
    iput v4, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->jumpToTMAssistantDownload()V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_6
    :goto_1
    :try_start_0
    iget-object v6, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mPackageDownloadURL:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_7

    .line 58
    .line 59
    const/16 v4, 0x14

    .line 60
    .line 61
    iput v4, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v7, Landroid/content/Intent;

    .line 69
    .line 70
    iget-object v8, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mPackageDownloadURL:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x16

    .line 86
    .line 87
    iput v4, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catch_0
    const/16 v4, 0x17

    .line 91
    .line 92
    iput v4, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_8
    :goto_2
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v7, Landroid/content/Intent;

    .line 100
    .line 101
    new-instance v8, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, "tmast://appdetails?pname="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-direct {v7, v5, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x4

    .line 137
    iput v4, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catch_1
    iput v2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 141
    .line 142
    :goto_3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mResultListener:Lcom/tencent/mqpsdk/secsrv/a;

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 153
    .line 154
    .line 155
    :try_start_3
    const-string/jumbo p1, "strike_result"

    .line 156
    .line 157
    .line 158
    iget v5, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeResult:I

    .line 159
    .line 160
    invoke-virtual {v4, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :catch_2
    move-exception p1

    .line 165
    goto :goto_4

    .line 166
    :catch_3
    move-exception v4

    .line 167
    move-object v10, v4

    .line 168
    move-object v4, p1

    .line 169
    move-object p1, v10

    .line 170
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    :goto_5
    if-eqz v4, :cond_9

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mResultListener:Lcom/tencent/mqpsdk/secsrv/a;

    .line 176
    .line 177
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {p1, v4}, Lcom/tencent/mqpsdk/secsrv/a;->b(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    if-eq p3, v1, :cond_a

    .line 185
    .line 186
    if-eq p3, v2, :cond_a

    .line 187
    .line 188
    if-eq p3, v0, :cond_a

    .line 189
    .line 190
    if-ne p3, p2, :cond_c

    .line 191
    .line 192
    :cond_a
    sget-object p1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    if-eqz p2, :cond_b

    .line 197
    .line 198
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->logout(Z)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    if-eqz p2, :cond_b

    .line 208
    .line 209
    iget-object p2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    const/4 p3, 0x0

    .line 216
    invoke-static {p2, p3}, Lmqq/app/AutoLoginUtil;->setAutoLogin(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    :cond_b
    new-instance p2, Landroid/content/Intent;

    .line 220
    .line 221
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 222
    .line 223
    .line 224
    const/high16 p3, 0x14000000

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p3, "/base/login"

    .line 230
    .line 231
    .line 232
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_c
    return-void
.end method


# virtual methods
.method public exec(Ljava/lang/String;Lcom/tencent/mqpsdk/secsrv/a;)V
    .locals 12

    .line 1
    const-string/jumbo v2, "launch_package_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v3, "toast_config"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v4, "val"

    .line 8
    .line 9
    .line 10
    sget-object v5, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    invoke-interface {v5, v6, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v5, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget v5, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mStrikeType:I

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    if-ne v5, v7, :cond_e

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mToastAlreadyShown:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_4
    move-object v0, v9

    .line 71
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    if-eqz p2, :cond_6

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mResultListener:Lcom/tencent/mqpsdk/secsrv/a;

    .line 81
    .line 82
    :cond_6
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :try_start_1
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "title"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    return-void

    .line 121
    :cond_7
    invoke-interface {v1, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lorg/w3c/dom/Element;

    .line 126
    .line 127
    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string/jumbo v1, "wording"

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    return-void

    .line 145
    :cond_8
    invoke-interface {v1, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lorg/w3c/dom/Element;

    .line 150
    .line 151
    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string/jumbo v1, "package_url"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-interface {v1, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lorg/w3c/dom/Element;

    .line 173
    .line 174
    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mPackageDownloadURL:Ljava/lang/String;

    .line 179
    .line 180
    :cond_9
    const-string/jumbo v1, "package_name"

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    invoke-interface {v1, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lorg/w3c/dom/Element;

    .line 198
    .line 199
    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mPackageName:Ljava/lang/String;

    .line 204
    .line 205
    :cond_a
    const-string/jumbo v1, "network_types"

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    invoke-interface {v1, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lorg/w3c/dom/Element;

    .line 223
    .line 224
    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mNetworkFlags:I

    .line 233
    .line 234
    if-lt v1, v8, :cond_b

    .line 235
    .line 236
    iput v10, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mNetworkFlags:I

    .line 237
    .line 238
    :cond_b
    const-string/jumbo v1, "btn_confirm"

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 246
    .line 247
    .line 248
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    const-string/jumbo v4, "action"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v6, "text"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v7, ""

    .line 256
    .line 257
    .line 258
    if-lez v2, :cond_c

    .line 259
    .line 260
    :try_start_2
    invoke-interface {v1, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lorg/w3c/dom/Element;

    .line 265
    .line 266
    invoke-interface {v1, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v1, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    new-instance v8, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$1;

    .line 279
    .line 280
    invoke-direct {v8, p0, v1}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$1;-><init>(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;I)V

    .line 281
    .line 282
    .line 283
    move-object v11, v2

    .line 284
    goto :goto_1

    .line 285
    :cond_c
    move-object v11, v7

    .line 286
    move-object v8, v9

    .line 287
    :goto_1
    const-string/jumbo v1, "btn_cancel"

    .line 288
    .line 289
    .line 290
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-lez v1, :cond_d

    .line 299
    .line 300
    invoke-interface {v0, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lorg/w3c/dom/Element;

    .line 305
    .line 306
    invoke-interface {v0, v6}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    new-instance v2, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$2;

    .line 319
    .line 320
    invoke-direct {v2, p0, v0}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$2;-><init>(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;I)V

    .line 321
    .line 322
    .line 323
    move-object v7, v1

    .line 324
    move-object v6, v2

    .line 325
    goto :goto_2

    .line 326
    :cond_d
    move-object v6, v9

    .line 327
    :goto_2
    new-instance v9, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$3;

    .line 328
    .line 329
    invoke-direct {v9, p0}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$3;-><init>(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Landroid/os/Handler;

    .line 333
    .line 334
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 339
    .line 340
    .line 341
    new-instance v10, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;

    .line 342
    .line 343
    move-object v1, v10

    .line 344
    move-object v2, p0

    .line 345
    move-object v4, v5

    .line 346
    move-object v5, v8

    .line 347
    move-object v8, v11

    .line 348
    invoke-direct/range {v1 .. v9}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike$4;-><init>(Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 352
    .line 353
    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :catch_1
    move-exception v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :cond_e
    const-string/jumbo v3, "strike_result"

    .line 363
    .line 364
    .line 365
    if-ne v5, v6, :cond_10

    .line 366
    .line 367
    if-eqz p2, :cond_f

    .line 368
    .line 369
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 370
    .line 371
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 372
    .line 373
    .line 374
    const/4 v0, 0x5

    .line 375
    :try_start_4
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :catch_2
    move-exception v0

    .line 380
    move-object v9, v2

    .line 381
    goto :goto_3

    .line 382
    :catch_3
    move-exception v0

    .line 383
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 384
    .line 385
    .line 386
    move-object v2, v9

    .line 387
    :goto_4
    if-eqz v2, :cond_f

    .line 388
    .line 389
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {p2, v0}, Lcom/tencent/mqpsdk/secsrv/a;->b(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_f
    iget-object v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 397
    .line 398
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->exit(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_10
    if-ne v5, v8, :cond_16

    .line 403
    .line 404
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_11

    .line 409
    .line 410
    return-void

    .line 411
    :cond_11
    :try_start_5
    new-instance v4, Lorg/json/JSONObject;

    .line 412
    .line 413
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_12

    .line 421
    .line 422
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 426
    move-object v9, v0

    .line 427
    goto :goto_5

    .line 428
    :catch_4
    move-exception v0

    .line 429
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 430
    .line 431
    .line 432
    :cond_12
    :goto_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_13

    .line 437
    .line 438
    return-void

    .line 439
    :cond_13
    iget-object v0, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0, v9}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_14

    .line 454
    .line 455
    const/16 v0, 0xb

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_14
    iget-object v2, p0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-static {v0, v9, v2}, Lcom/tencent/mobileqq/utils/PackageUtil;->startAppWithPkgName(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_15

    .line 469
    .line 470
    const/16 v0, 0xd

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_15
    const/16 v0, 0xc

    .line 474
    .line 475
    :goto_6
    if-eqz p2, :cond_16

    .line 476
    .line 477
    new-instance v2, Lorg/json/JSONObject;

    .line 478
    .line 479
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 480
    .line 481
    .line 482
    :try_start_6
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :catch_5
    move-exception v0

    .line 487
    move-object v3, v0

    .line 488
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 489
    .line 490
    .line 491
    :goto_7
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-interface {p2, v0}, Lcom/tencent/mqpsdk/secsrv/a;->b(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_16
    :goto_8
    return-void
.end method
