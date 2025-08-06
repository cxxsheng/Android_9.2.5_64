.class public Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rfix/lib/verify/AutoVerifyPatch$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static a:Landroid/app/Application;

.field private static b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

.field private static c:Lcom/tencent/rfix/lib/verify/AutoVerifyPatch$b;

.field private static d:Z

.field private static e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static f:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic d(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->j(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->i(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static g(Lcom/tencent/rfix/lib/verify/d;Lcom/tencent/rfix/lib/verify/d$a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/rfix/lib/verify/d$a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :goto_0
    iput-boolean p2, p1, Lcom/tencent/rfix/lib/verify/d$a;->b:Z

    .line 11
    .line 12
    iput-object p3, p1, Lcom/tencent/rfix/lib/verify/d$a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/tencent/rfix/lib/verify/d;->a:Z

    .line 15
    .line 16
    and-int/2addr p1, p2

    .line 17
    iput-boolean p1, p0, Lcom/tencent/rfix/lib/verify/d;->a:Z

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private static varargs h(Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    invoke-static {p1, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string/jumbo v2, "isInPatch"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v2, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "callIsInPatch fail! className="

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo p1, "RFix.AutoVerifyPatch"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static i(Landroid/app/Activity;)V
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->autoVerifyEnable:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->n()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v0, "show_dialog_delay"

    .line 19
    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    mul-long/2addr v0, v2

    .line 30
    new-instance p0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {p0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/tencent/rfix/lib/verify/c;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/rfix/lib/verify/c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static j(Landroid/app/Activity;)V
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "auto_verify_enable"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v3, "app_version"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "user_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v4, 0x3

    .line 34
    new-array v4, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v4, v2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput-object v3, v4, v2

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aput-object v0, v4, v2

    .line 47
    .line 48
    const-string/jumbo v2, "extractAutoVerifyParams autoVerifyEnable=%s appVersion=%s userId=%s"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v4, "RFix.AutoVerifyPatch"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, v2, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->autoVerifyEnable:Z

    .line 67
    .line 68
    iput-object v3, v2, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->dummyAppVersion:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v0, v2, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->dummyAppUid:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/rfix/loader/storage/RFixGlobalPreferences;->saveStoreInfo()V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public static k()Lcom/tencent/rfix/lib/verify/d;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/rfix/lib/verify/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rfix/lib/verify/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->isLoaderSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/rfix/lib/verify/d;->b:Lcom/tencent/rfix/lib/verify/d$a;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->patchInfo:Lcom/tencent/rfix/loader/entity/RFixPatchInfo;

    .line 19
    .line 20
    iget-boolean v3, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertDex:Z

    .line 21
    .line 22
    iput-boolean v3, v1, Lcom/tencent/rfix/lib/verify/d$a;->a:Z

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/rfix/lib/verify/d;->c:Lcom/tencent/rfix/lib/verify/d$a;

    .line 25
    .line 26
    iget-boolean v3, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertLib:Z

    .line 27
    .line 28
    iput-boolean v3, v1, Lcom/tencent/rfix/lib/verify/d$a;->a:Z

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/rfix/lib/verify/d;->d:Lcom/tencent/rfix/lib/verify/d$a;

    .line 31
    .line 32
    iget-boolean v2, v2, Lcom/tencent/rfix/loader/entity/RFixPatchInfo;->enableAssertRes:Z

    .line 33
    .line 34
    iput-boolean v2, v1, Lcom/tencent/rfix/lib/verify/d$a;->a:Z

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->a:Landroid/app/Application;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "com.tencent.rfix.verifycase.TestDex"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    new-array v4, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v1, v2, v5, v4}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->h(Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->a:Landroid/app/Application;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v4, "com.tencent.rfix.verifycase.TestLib"

    .line 60
    .line 61
    .line 62
    new-array v6, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v2, v4, v5, v6}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->h(Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v4, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->a:Landroid/app/Application;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x1

    .line 75
    new-array v6, v5, [Ljava/lang/Class;

    .line 76
    .line 77
    const-class v7, Landroid/content/Context;

    .line 78
    .line 79
    aput-object v7, v6, v3

    .line 80
    .line 81
    new-array v7, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    sget-object v8, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->a:Landroid/app/Application;

    .line 84
    .line 85
    aput-object v8, v7, v3

    .line 86
    .line 87
    const-string/jumbo v3, "com.tencent.rfix.verifycase.TestRes"

    .line 88
    .line 89
    .line 90
    invoke-static {v4, v3, v6, v7}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->h(Ljava/lang/ClassLoader;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-boolean v5, v0, Lcom/tencent/rfix/lib/verify/d;->a:Z

    .line 95
    .line 96
    iget-object v4, v0, Lcom/tencent/rfix/lib/verify/d;->b:Lcom/tencent/rfix/lib/verify/d$a;

    .line 97
    .line 98
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-static {v0, v4, v5, v1}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->g(Lcom/tencent/rfix/lib/verify/d;Lcom/tencent/rfix/lib/verify/d$a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/rfix/lib/verify/d;->c:Lcom/tencent/rfix/lib/verify/d$a;

    .line 104
    .line 105
    invoke-static {v0, v1, v5, v2}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->g(Lcom/tencent/rfix/lib/verify/d;Lcom/tencent/rfix/lib/verify/d$a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/rfix/lib/verify/d;->d:Lcom/tencent/rfix/lib/verify/d$a;

    .line 109
    .line 110
    invoke-static {v0, v1, v5, v3}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->g(Lcom/tencent/rfix/lib/verify/d;Lcom/tencent/rfix/lib/verify/d$a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "getAutoVerifyResult result="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "RFix.AutoVerifyPatch"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method private static synthetic l()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/rfix/lib/verify/b;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/rfix/lib/verify/b;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->f:Landroid/app/Dialog;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->f:Landroid/app/Dialog;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static m(Landroid/app/Application;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->a:Landroid/app/Application;

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 4
    .line 5
    new-instance p0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch$b;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch$b;-><init>(Lcom/tencent/rfix/lib/verify/AutoVerifyPatch$a;)V

    .line 9
    .line 10
    .line 11
    sput-object p0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->c:Lcom/tencent/rfix/lib/verify/AutoVerifyPatch$b;

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->a:Landroid/app/Application;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->c:Lcom/tencent/rfix/lib/verify/AutoVerifyPatch$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->a:Landroid/app/Application;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->c:Lcom/tencent/rfix/lib/verify/AutoVerifyPatch$b;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static updateLoadResult(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sput-object p0, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->b:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 2
    .line 3
    return-void
.end method
