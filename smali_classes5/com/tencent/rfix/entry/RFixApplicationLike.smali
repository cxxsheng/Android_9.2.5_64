.class public abstract Lcom/tencent/rfix/entry/RFixApplicationLike;
.super Lcom/tencent/tinker/entry/ApplicationLike;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "RFix.RFixApplicationLike"


# instance fields
.field private final loadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 9

    .line 1
    iget v2, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->tinkerFlags:I

    .line 2
    .line 3
    iget-boolean v3, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->tinkerLoadVerifyFlag:Z

    .line 4
    .line 5
    iget-wide v4, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->applicationStartElapsedTime:J

    .line 6
    .line 7
    iget-wide v6, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->applicationStartMillisTime:J

    .line 8
    .line 9
    iget-object v8, p2, Lcom/tencent/rfix/loader/entity/RFixLoadResult;->tinkerResultIntent:Landroid/content/Intent;

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/tinker/entry/ApplicationLike;-><init>(Landroid/app/Application;IZJJLandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/rfix/entry/RFixApplicationLike;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/rfix/entry/RFixApplicationLike;->loadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 32
    .line 33
    return-void
.end method

.method private initializeTinker(Lcom/tencent/tinker/entry/ApplicationLike;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/rfix/lib/engine/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rfix/lib/engine/g;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->setTinkerLogImp(Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog$TinkerLogImp;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/rfix/lib/engine/h;->b(Lcom/tencent/tinker/entry/ApplicationLike;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/tinker/entry/ApplicationLike;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/rfix/loader/utils/ProcessUtils;->isInPatchProcess(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/rfix/lib/engine/h;->a()Lcom/tencent/tinker/lib/tinker/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string/jumbo v0, "RFix.RFixApplicationLike"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "initializeTinker fail!"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_0
    return p1
.end method


# virtual methods
.method public getLoadResult()Lcom/tencent/rfix/loader/entity/RFixLoadResult;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/rfix/entry/RFixApplicationLike;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/rfix/entry/RFixApplicationLike;->loadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 20
    .line 21
    return-object v0
.end method

.method public onBaseContextAttached(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/entry/RFixApplicationLike;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/tinker/entry/ApplicationLike;->onBaseContextAttached(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p0}, Lcom/tencent/rfix/entry/RFixApplicationLike;->initializeTinker(Lcom/tencent/tinker/entry/ApplicationLike;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "RFix.RFixApplicationLike"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "onBaseContextAttached init tinker fail!"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/rfix/entry/RFixApplicationLike;->loadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/rfix/lib/flutter/a;->b(Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/tinker/entry/ApplicationLike;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/rfix/entry/RFixApplicationLike;->loadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/rfix/lib/verify/AutoVerifyPatch;->m(Landroid/app/Application;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/tinker/entry/ApplicationLike;->getApplication()Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/rfix/entry/RFixApplicationLike;->loadResult:Lcom/tencent/rfix/loader/entity/RFixLoadResult;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/tencent/rfix/entry/RFixApplicationLike;->updateBuglyPatchTag(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public updateBuglyPatchTag(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/entry/RFixApplicationLike;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {p1, p2, v0}, Lcom/tencent/rfix/lib/bugly/a;->d(Landroid/content/Context;Lcom/tencent/rfix/loader/entity/RFixLoadResult;Lcom/tencent/rfix/lib/bugly/a$a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
