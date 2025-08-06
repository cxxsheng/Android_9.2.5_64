.class public Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EXTRA_AUTH_CODE:Ljava/lang/String; = "extra_auth_code"

.field public static final EXTRA_LAUNCH_TYPE:Ljava/lang/String; = "extra_launch_type"

.field public static final EXTRA_OPEN_ID:Ljava/lang/String; = "extra_open_id"

.field public static final EXTRA_SSOID:Ljava/lang/String; = "extra_ssoid"

.field public static final EXTRA_THIRD_PACKAGE_NAME:Ljava/lang/String; = "extra_third_package_name"

.field public static final EXTRA_THIRD_REDIRECT_URL:Ljava/lang/String; = "extra_third_redirect_url"

.field private static final TAG:Ljava/lang/String; = "AuthRequestQuery"

.field public static final THIRD_AUTH:I = 0xa


# instance fields
.field private final mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Lcom/heytap/databaseengine/apiv2/auth/AuthResult;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mReceiver:Landroid/content/BroadcastReceiver;

.field private final mRedirectUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/heytap/databaseengine/apiv2/HResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/heytap/databaseengine/apiv2/HResponse<",
            "Lcom/heytap/databaseengine/apiv2/auth/AuthResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery$1;-><init>(Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mRedirectUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private isLogin()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "content://com.heytap.health.sporthealthprovider/open/loginStatus"

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-array v3, v7, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v7

    .line 44
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    throw v1

    .line 58
    :cond_1
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    const-string/jumbo v1, "AuthRequestQuery"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_2
    return v7
.end method

.method private registerReceive()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HealthLint_AndroidReceiverDetector"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.heytap.health.auth.broadcast"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v1, v2, v0, v3}, Lcom/epicgames/ue4/q;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mContext:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method


# virtual methods
.method public realRun()V
    .locals 7

    .line 1
    const-string/jumbo v0, "e:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "com.heytap.health"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AuthRequestQuery"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->registerReceive()V

    .line 11
    .line 12
    .line 13
    const v3, 0x186a7

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v4, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v4, v1}, Lcom/heytap/databaseengine/apiv2/common/util/InstallUtils;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 25
    .line 26
    invoke-interface {v1, v3}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/heytap/databaseengine/apiv2/_HeytapHealth;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {v4, v1, v5}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 44
    .line 45
    const v5, 0x3085e0

    .line 46
    .line 47
    .line 48
    if-ge v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 51
    .line 52
    const v4, 0x186a8

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v4}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->isLogin()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 66
    .line 67
    const v4, 0x186a4

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v4}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance v4, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "com.heytap.health.router.RouterActivity"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "extra_launch_type"

    .line 86
    .line 87
    .line 88
    const/16 v5, 0xa

    .line 89
    .line 90
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "third app info send"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mContext:Landroid/content/Context;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v5, "extra_third_redirect_url"

    .line 106
    .line 107
    .line 108
    iget-object v6, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mRedirectUrl:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_3

    .line 115
    .line 116
    const-string/jumbo v6, ""

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v6, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mRedirectUrl:Ljava/lang/String;

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "extra_third_package_name"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const/high16 v1, 0x10000000

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mContext:Landroid/content/Context;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "call health app finish."

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catch_0
    move-exception v1

    .line 153
    iget-object v3, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 154
    .line 155
    const v4, 0x186a3

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v4}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v0}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_1
    move-exception v1

    .line 185
    iget-object v4, p0, Lcom/heytap/databaseengine/apiv2/auth/AuthRequestQuery;->mCallback:Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 186
    .line 187
    invoke-interface {v4, v3}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 188
    .line 189
    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v2, v0}, Lcom/heytap/databaseengine/utils/HLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-void
.end method
