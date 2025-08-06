.class public Lcom/tencent/mobileqq/splashad/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Z

.field private static b:Z

.field private static c:Z

.field static d:Lcom/tencent/mobileqq/app/QBaseActivity$a;

.field static e:Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12d09

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/splashad/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/splashad/t;->a:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/mobileqq/splashad/t;->b:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/splashad/t;->c:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/splashad/t$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/splashad/t$a;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/splashad/t;->d:Lcom/tencent/mobileqq/app/QBaseActivity$a;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/splashad/t$b;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/splashad/t$b;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/splashad/t;->e:Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/splashad/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic a(JJZLcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/tencent/mobileqq/splashad/t;->o(JJZLcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/splashad/t;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/splashad/t;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/splashad/t;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/splashad/t;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method private static f(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lv83/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8d

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/splashad/t;->r(Lv83/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/splashad/t;->i(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lv83/a;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "big_brother_source_key"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "biz_src_jc_splash_screen"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x10000000

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const/high16 v3, 0x10000

    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/t;->t(Lv83/a;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x8b

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/splashad/t;->r(Lv83/a;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :catch_0
    move-exception v0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "handleJumpAppSchema"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v2, "VasSplashJumpManager"

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/splashad/t;->r(Lv83/a;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/splashad/t;->i(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
.end method

.method private static g(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Z)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lv83/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8d

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/splashad/t;->r(Lv83/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/splashad/t;->i(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p1, Lv83/a;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "big_brother_source_key"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "biz_src_jc_splash_screen"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x10000000

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const/high16 v3, 0x10000

    .line 65
    .line 66
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/splashad/t;->p(Lcom/tencent/mobileqq/activity/SplashActivity;Landroid/content/Intent;Lv83/a;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/t;->t(Lv83/a;)V

    .line 76
    .line 77
    .line 78
    const/16 p2, 0x8b

    .line 79
    .line 80
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/splashad/t;->r(Lv83/a;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :catch_0
    move-exception p2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "handleJumpAppSchemaAndH5Delay"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string/jumbo v0, "VasSplashJumpManager"

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/splashad/t;->r(Lv83/a;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/splashad/t;->i(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
.end method

.method private static h(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lv83/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8d

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/splashad/t;->r(Lv83/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/splashad/t;->i(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/splashad/t;->j(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Ljava/lang/Boolean;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 28
    .line 29
    const-string/jumbo v5, "android.intent.action.VIEW"

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v5, p1, Lv83/a;->j:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    new-instance v5, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "big_brother_source_key"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "biz_src_jc_splash_screen"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const/high16 v5, 0x10000000

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    const/high16 v6, 0x10000

    .line 73
    .line 74
    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/t;->t(Lv83/a;)V

    .line 84
    .line 85
    .line 86
    const/16 p0, 0x8b

    .line 87
    .line 88
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/splashad/t;->r(Lv83/a;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    move p0, v2

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "handleJumpAppSchemaAndH5Sync"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string/jumbo v4, "VasSplashJumpManager"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/splashad/t;->r(Lv83/a;I)V

    .line 119
    .line 120
    .line 121
    :cond_1
    move p0, v3

    .line 122
    :goto_0
    if-eqz v0, :cond_2

    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    move v2, v3

    .line 127
    :cond_2
    return v2
.end method

.method private static i(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/splashad/t;->j(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Ljava/lang/Boolean;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static j(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Ljava/lang/Boolean;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/splashad/t;->m(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Ljava/lang/Boolean;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static k(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Ljava/lang/Boolean;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/splashad/t;->m(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Ljava/lang/Boolean;Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private static l(Lcom/tencent/mobileqq/activity/SplashActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lv83/a;)Z
    .locals 3

    .line 1
    iget-object v0, p2, Lv83/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "QSplash@VasSplashUtil"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "scheme is null"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p2, Lv83/a;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, p0, v0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/mobileqq/splashad/t;->t(Lv83/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "handleJumpSchema"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo p1, "VasSplashJumpManager"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return v1
.end method

.method private static m(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Ljava/lang/Boolean;Z)Z
    .locals 5

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p1, Lv83/a;->i:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p3, p1, Lv83/a;->h:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo p0, "QSplash@VasSplashUtil"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "jumpH5Url is null"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 29
    .line 30
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "key_from_splash_ad"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "big_brother_source_key"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "biz_src_jc_vip"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "startOpenPageTime"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, p3, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/splashad/t;->t(Lv83/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :cond_2
    return v2

    .line 77
    :catch_0
    move-exception p0

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "handleJumpH5"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string/jumbo p1, "VasSplashJumpManager"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1
.end method

.method public static n(Lcom/tencent/mobileqq/activity/SplashActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vassplash/common/c;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vassplash/common/c;->h:Lv83/a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget v2, v0, Lv83/a;->g:I

    .line 13
    .line 14
    sput-boolean v1, Lcom/tencent/mobileqq/vassplash/common/c;->c:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v2, v3, :cond_2

    .line 18
    .line 19
    packed-switch v2, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :pswitch_0
    invoke-static {p0, v0, v3}, Lcom/tencent/mobileqq/splashad/t;->g(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/splashad/t;->g(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/splashad/t;->h(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :pswitch_3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/splashad/t;->f(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :pswitch_4
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/splashad/t;->l(Lcom/tencent/mobileqq/activity/SplashActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lv83/a;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/splashad/t;->i(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic o(JJZLcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;IILandroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const/4 p0, 0x6

    .line 7
    new-array p0, p0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo p1, "handleJumpAppSchemaAndH5Delay requestCode:"

    .line 10
    .line 11
    .line 12
    const/4 p9, 0x0

    .line 13
    aput-object p1, p0, p9

    .line 14
    .line 15
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, p0, v2

    .line 21
    .line 22
    const-string/jumbo p1, ",resultCode:"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object p1, p0, v3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p8

    .line 33
    aput-object p8, p0, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    const-string/jumbo p8, ",time:"

    .line 37
    .line 38
    .line 39
    aput-object p8, p0, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p8

    .line 46
    aput-object p8, p0, p1

    .line 47
    .line 48
    const-string/jumbo p1, "VasSplashJumpManager"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "result callback, setScheduleJumpSplashAd false"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-boolean p9, Lcom/tencent/mobileqq/splashad/t;->b:Z

    .line 61
    .line 62
    const p0, 0x134d829

    .line 63
    .line 64
    .line 65
    if-ne p7, p0, :cond_1

    .line 66
    .line 67
    sget-boolean p0, Lcom/tencent/mobileqq/splashad/t;->c:Z

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    cmp-long p0, v0, p2

    .line 72
    .line 73
    if-gez p0, :cond_1

    .line 74
    .line 75
    const-string/jumbo p0, "splash ad blocked, setSplashAdBlocked false, handleJumpAppSchemaAndH5Delay JumpH5"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p4, :cond_0

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {p5, p6, p0}, Lcom/tencent/mobileqq/splashad/t;->k(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Ljava/lang/Boolean;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p5, p6, p0}, Lcom/tencent/mobileqq/splashad/t;->j(Lcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;Ljava/lang/Boolean;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    sput-boolean p9, Lcom/tencent/mobileqq/splashad/t;->c:Z

    .line 95
    .line 96
    new-array p0, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo p2, "jumpAppTimeMs duration:"

    .line 99
    .line 100
    .line 101
    aput-object p2, p0, p9

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    aput-object p2, p0, v2

    .line 108
    .line 109
    invoke-static {p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/splashad/t;->q(J)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static p(Lcom/tencent/mobileqq/activity/SplashActivity;Landroid/content/Intent;Lv83/a;Z)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const-class v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAPI;->getSplashAdCheckJumpAppDelayTimeMs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const-string/jumbo v6, "checkAppH5DelayDurationMs:"

    .line 22
    .line 23
    .line 24
    aput-object v6, v0, v5

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v5, v0, v6

    .line 32
    .line 33
    const-string/jumbo v5, "VasSplashJumpManager"

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "app exists setScheduleJumpSplashAd true"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-boolean v6, Lcom/tencent/mobileqq/splashad/t;->b:Z

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/splashad/t;->d:Lcom/tencent/mobileqq/app/QBaseActivity$a;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setTopResumedActivityListener(Lcom/tencent/mobileqq/app/QBaseActivity$a;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/splashad/t;->e:Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->registerActivityLifecycleCallbacks(Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lcom/tencent/mobileqq/splashad/s;

    .line 58
    .line 59
    move-object v0, v8

    .line 60
    move v5, p3

    .line 61
    move-object v6, p0

    .line 62
    move-object v7, p2

    .line 63
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/splashad/s;-><init>(JJZLcom/tencent/mobileqq/activity/SplashActivity;Lv83/a;)V

    .line 64
    .line 65
    .line 66
    const p2, 0x134d829

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, p2, v8}, Lcom/tencent/mobileqq/activity/SplashActivity;->startActivityForResult(Landroid/content/Intent;ILcom/tencent/mobileqq/activity/SplashActivity$e;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static q(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resultAfterJumpTime"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Lcom/tencent/mobileqq/splashad/t;->a:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "1"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v1, "0"

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string/jumbo v2, "isApplicationBackground"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    new-array v1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "reportResultAfterClickTime:"

    .line 38
    .line 39
    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x1

    .line 47
    aput-object p0, v1, p1

    .line 48
    .line 49
    const/4 p0, 0x2

    .line 50
    const-string/jumbo v2, ",isApplicationBackground:"

    .line 51
    .line 52
    .line 53
    aput-object v2, v1, p0

    .line 54
    .line 55
    sget-boolean p0, Lcom/tencent/mobileqq/splashad/t;->a:Z

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v2, 0x3

    .line 62
    aput-object p0, v1, v2

    .line 63
    .line 64
    const-string/jumbo p0, "VasSplashJumpManager"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-class p0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/tencent/mobileqq/ad/api/IAdApi;

    .line 77
    .line 78
    const-string/jumbo p1, "splash_ad_jump"

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p1, v0}, Lcom/tencent/mobileqq/ad/api/IAdApi;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static r(Lv83/a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv83/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lv83/a;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lcooperation/vip/ad/w;->p(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static s(Lv83/a;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv83/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    div-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "vab_qboss"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lv83/a;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lv83/a;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/managers/AdDurationReportManager;->e()Lcom/tencent/mobileqq/managers/AdDurationReportManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/managers/AdDurationReportManager$c$a;->a()Lcom/tencent/mobileqq/managers/AdDurationReportManager$c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/managers/AdDurationReportManager;->i(Lcom/tencent/mobileqq/managers/AdDurationReportManager$c;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static t(Lv83/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lv83/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lv83/a;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcooperation/vip/tianshu/TianShuManager;->setLastClickAdTraceInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lv83/a;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lv83/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    sget v1, Lcom/tencent/mobileqq/vassplash/common/c;->f:I

    .line 17
    .line 18
    iget-object v2, p0, Lv83/a;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcooperation/vip/ad/w;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lv83/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    sget v1, Lcom/tencent/mobileqq/vassplash/common/c;->f:I

    .line 27
    .line 28
    iget-object v2, p0, Lv83/a;->o:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcooperation/vip/ad/w;->o(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->i(Landroid/content/Context;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-class v2, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;

    .line 49
    .line 50
    const-string/jumbo v4, "tianshu"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "splash"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "click"

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lv83/a;->b:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/ad/report/api/IAdAttaReporterApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcom/tencent/mobileqq/splashad/t;->s(Lv83/a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
