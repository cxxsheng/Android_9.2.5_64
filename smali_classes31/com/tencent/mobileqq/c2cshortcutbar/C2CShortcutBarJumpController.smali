.class public Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/c2cshortcutbar/store/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TOGETHER_CONTROLLER_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Liz2/b;

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, p0, v1, p2}, Liz2/b;->B(IILjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {p0, v1}, Liz2/g;->d(ZI)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    const/4 v5, 0x3

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    invoke-virtual/range {v0 .. v6}, Liz2/b;->D(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x4

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v5, 0x3

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    invoke-virtual/range {v0 .. v6}, Liz2/b;->T(Landroid/content/Context;Ljava/lang/String;IIILandroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method private static d(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "http"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "https"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p3, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, p1, p2, p3}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->i(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "url"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "webStyle"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "noBottomBar"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "startOpenPageTime"

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private static e(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)V
    .locals 11

    .line 1
    iget-object v0, p4, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 16
    .line 17
    iget-object v2, p4, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->b()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, 0x5

    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/16 p1, 0xfb1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 p1, 0xfb0

    .line 41
    .line 42
    :goto_1
    move v4, p1

    .line 43
    new-instance p1, Lcom/tencent/mobileqq/mini/sdk/EntryModel;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    iget-object v1, p3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    iget-object v1, p3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v5, p1

    .line 64
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/mini/sdk/EntryModel;-><init>(IJLjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 73
    .line 74
    iget-object v0, p4, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p4, p4, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, p2, p3, p4}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->i(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v2, p0

    .line 86
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/sdk/EntryModel;Lcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private static f(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)V
    .locals 2

    .line 1
    const v0, 0x610c20b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p1, p0, v0, p2, p3}, Lcom/tencent/mobileqq/listentogether/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x6119c50

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1, p0, p2}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const p0, 0x612724b

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static g(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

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
    iget-object v0, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "mqqapi"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->i(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Landroid/content/Intent;

    .line 33
    .line 34
    const-class p2, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p3, Lcom/tencent/mobileqq/c2cshortcutbar/b;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private h(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z
    .locals 27

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    new-instance v14, Lcom/tencent/mobileqq/c2cshortcutbar/store/a;

    .line 17
    .line 18
    iget-object v10, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v12, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;

    .line 21
    .line 22
    move-object v0, v12

    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    move-object/from16 v3, p2

    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$a;-><init>(Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x5

    .line 41
    const/4 v2, 0x1

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    move v13, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    move v13, v0

    .line 48
    :goto_0
    move-object v7, v14

    .line 49
    move-object/from16 v8, p1

    .line 50
    .line 51
    move-object/from16 v9, p3

    .line 52
    .line 53
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/c2cshortcutbar/store/a;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/c2cshortcutbar/store/a$a;Z)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p0

    .line 57
    .line 58
    iput-object v14, v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->a:Lcom/tencent/mobileqq/c2cshortcutbar/store/a;

    .line 59
    .line 60
    invoke-virtual {v14}, Lcom/tencent/mobileqq/c2cshortcutbar/store/a;->f()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v16, "dc00898"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v17, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v18, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v19, "0X800B32B"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v20, "0X800B32B"

    .line 76
    .line 77
    .line 78
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v3, v6, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->f(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v21

    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const-string/jumbo v23, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v24, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v25, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v26, ""

    .line 100
    .line 101
    .line 102
    move-object/from16 v15, p3

    .line 103
    .line 104
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v2
.end method

.method private static i(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "$UIN$"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string/jumbo p1, "$GCODE$"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p1, "$APPID$"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private j(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/tencent/mobileqq/c2cshortcutbar/b;->k:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->b()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v4, 0x5

    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-ne v2, v4, :cond_3

    .line 18
    .line 19
    iget v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 20
    .line 21
    const/16 v4, 0x414

    .line 22
    .line 23
    if-ne v4, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/service/message/e;->H0(Ljava/lang/String;Ljava/lang/String;Z)[B

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/16 v3, 0xa3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v4, 0x415

    .line 43
    .line 44
    if-ne v4, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v2, v4, v6, v3}, Lcom/tencent/mobileqq/service/message/e;->H0(Ljava/lang/String;Ljava/lang/String;Z)[B

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/16 v3, 0xa6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v3, 0x416

    .line 64
    .line 65
    if-ne v3, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/service/message/e;->I0(Ljava/lang/String;Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_2
    move v14, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    :goto_0
    move v14, v3

    .line 84
    :goto_1
    move-object v15, v6

    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "sendArk() curType = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, " sig = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, "C2CShortcutBarJumpController"

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    const-class v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v7, v2

    .line 132
    check-cast v7, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 133
    .line 134
    iget-object v8, v1, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v9, "657667B4D8C04B3F84E4AAA3D046A903"

    .line 137
    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    const/4 v11, 0x1

    .line 141
    const/4 v12, -0x1

    .line 142
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$b;

    .line 145
    .line 146
    move-object/from16 v1, p0

    .line 147
    .line 148
    move-object/from16 v2, p1

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$b;-><init>(Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;Landroid/app/Activity;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    invoke-interface/range {v7 .. v16}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->createUpdatableMsg(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I[BLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :cond_5
    move-object/from16 v1, p0

    .line 160
    .line 161
    return v3
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->a:Lcom/tencent/mobileqq/c2cshortcutbar/store/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/c2cshortcutbar/store/a;->d()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->a:Lcom/tencent/mobileqq/c2cshortcutbar/store/a;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    new-array v7, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v7, v4

    .line 21
    .line 22
    aput-object p1, v7, v5

    .line 23
    .line 24
    aput-object p2, v7, v6

    .line 25
    .line 26
    aput-object p3, v7, v3

    .line 27
    .line 28
    aput-object p4, v7, v2

    .line 29
    .line 30
    aput-object p5, v7, v1

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v7, p1

    .line 38
    .line 39
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string/jumbo v0, "C2CShortcutBarJumpController"

    .line 44
    .line 45
    .line 46
    if-eqz p5, :cond_9

    .line 47
    .line 48
    if-eqz p2, :cond_9

    .line 49
    .line 50
    if-eqz p3, :cond_9

    .line 51
    .line 52
    if-eqz p1, :cond_9

    .line 53
    .line 54
    if-nez p4, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    new-array v7, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v8, "isClickManager"

    .line 66
    .line 67
    .line 68
    aput-object v8, v7, v4

    .line 69
    .line 70
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    aput-object v8, v7, v5

    .line 75
    .line 76
    const-string/jumbo v8, " { info = "

    .line 77
    .line 78
    .line 79
    aput-object v8, v7, v6

    .line 80
    .line 81
    invoke-virtual {p5}, Lcom/tencent/mobileqq/c2cshortcutbar/b;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    aput-object v8, v7, v3

    .line 86
    .line 87
    invoke-static {v0, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-eqz p6, :cond_3

    .line 91
    .line 92
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->h(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    iget p6, p5, Lcom/tencent/mobileqq/c2cshortcutbar/b;->n:I

    .line 97
    .line 98
    if-eq p6, v5, :cond_8

    .line 99
    .line 100
    if-eq p6, v6, :cond_7

    .line 101
    .line 102
    if-eq p6, v3, :cond_6

    .line 103
    .line 104
    if-eq p6, v2, :cond_5

    .line 105
    .line 106
    if-eq p6, v1, :cond_4

    .line 107
    .line 108
    new-array p1, v6, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo p2, "handlerJumpAction() unknown type: "

    .line 111
    .line 112
    .line 113
    aput-object p2, p1, v4

    .line 114
    .line 115
    iget-wide p2, p5, Lcom/tencent/mobileqq/c2cshortcutbar/b;->b:J

    .line 116
    .line 117
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    aput-object p2, p1, v5

    .line 122
    .line 123
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-static {p1, p3, p4, p5}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-static {p1, p3, p4, p5}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->d(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-static {p1, p3, p4, p5}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->g(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void

    .line 147
    :cond_9
    :goto_1
    const-string/jumbo p1, "handlerJumpAction() param is null just return "

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public k(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$3;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController$3;-><init>(Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
