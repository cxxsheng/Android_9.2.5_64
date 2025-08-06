.class public Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Lph4/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->g(Lph4/b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lph4/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->h(Lph4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(ZLjava/lang/String;Lph4/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->i(ZLjava/lang/String;Lph4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->k(ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Lph4/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lph4/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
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
    const-string/jumbo v1, "TgSchemeParserUtil"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "bringAppToFront, curTopActivity = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {p1, v1, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$6;

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$6;-><init>(Lph4/a;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    if-eqz p2, :cond_1

    .line 68
    .line 69
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p2, p0}, Lph4/a;->onSuccess(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private static g(Lph4/b;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lph4/b;->onFailed(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static h(Lph4/b;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lph4/b;->onSuccess()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static i(ZLjava/lang/String;Lph4/b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkSmobaGameOpenIdEqual- "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgSchemeParserUtil"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->h(Lph4/b;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-class v0, Lup4/d;

    .line 37
    .line 38
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lup4/d;

    .line 43
    .line 44
    const-class v1, Lfn4/a;

    .line 45
    .line 46
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lfn4/a;

    .line 51
    .line 52
    invoke-interface {v1}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$b;

    .line 57
    .line 58
    invoke-direct {v2, p1, p2, p0}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$b;-><init>(Ljava/lang/String;Lph4/b;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lup4/d;->h3(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public static j(Ljava/lang/String;I)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "convertStringToInt error - "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v1, "TgSchemeParserUtil"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, p0, v0}, Lcom/tencent/timi/game/utils/k;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return p1
.end method

.method private static k(ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/lang/Boolean;",
            ">;)V"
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
    const-string/jumbo v1, "ensureGameAuthStatus "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgSchemeParserUtil"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lai4/i;

    .line 27
    .line 28
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lai4/i;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$c;-><init>(ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p0, v1}, Lai4/i;->n3(ILai4/i$b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "android.intent.category.LAUNCHER"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {p0, v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 39
    .line 40
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 41
    .line 42
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 43
    .line 44
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 51
    .line 52
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 53
    .line 54
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/content/ComponentName;

    .line 62
    .line 63
    invoke-direct {v1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const/high16 p0, 0x10200000

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-object v2
.end method

.method public static m(Landroid/content/Context;Ljava/util/HashMap;Ljava/lang/String;Lph4/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lph4/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$a;-><init>(Ljava/util/HashMap;Ljava/lang/String;Lph4/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2, v0}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil;->f(Landroid/content/Context;Ljava/lang/String;Lph4/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static n()V
    .locals 4

    .line 1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "checkSmobaGameOpenIdEqual showAccountNotEqualDialog - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "TgSchemeParserUtil"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/timi/game/utils/k;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u5f53\u524d\u767b\u5f55\u6e38\u620f\u7684QQ\u8d26\u53f7\u4e0e\u5f00\u64adQQ\u8d26\u53f7\u4e0d\u4e00\u81f4\uff0c\u8bf7\u9000\u51faQQ\u91cd\u65b0\u767b\u5f55\u3002"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "\u5207\u6362\u8d26\u53f7"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->p(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$e;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$e;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "\u5173\u95ed"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->n(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$d;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/timi/game/jump/api/impl/TgSchemeParserUtil$d;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/ui/widget/e$a;->m(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string/jumbo v0, "\u5f53\u524d\u767b\u5f55\u6e38\u620fQQ\u8d26\u53f7\u4e0e\u5f00\u64adQQ\u8d26\u53f7\u4e0d\u4e00\u81f4\uff0c\u8bf7\u9000\u51faQQ\u91cd\u65b0\u767b\u5f55"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
