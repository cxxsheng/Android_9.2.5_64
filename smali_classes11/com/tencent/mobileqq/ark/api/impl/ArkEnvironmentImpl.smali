.class public Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkEnvironment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl;->lambda$onConfigurationChanged$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onConfigurationChanged$0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/ArkEnvironmentManager;->isLibraryLoad()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl$1;-><init>(Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/ark/base/b;->b(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public getAppDebugInstallDirectory()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lbj1/a;->d()Lbj1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbj1/a;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRootDirectory()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lbj1/a;->d()Lbj1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbj1/a;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public initJSCLibPath()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->h()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initMultiProcEnv(Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ark/core/ArkMultiProc;->d(Lcom/tencent/mobileqq/ark/api/IArkEnvDelegate;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isDebugMode()Z
    .locals 1

    .line 1
    invoke-static {}, Llj1/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isJSCLibExist()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/core/f;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isTestEnv()Z
    .locals 2

    .line 1
    invoke-static {}, Lbj1/a;->d()Lbj1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbj1/a;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return v1
.end method

.method public onConfigurationChanged()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/api/impl/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/api/impl/b;-><init>(Lcom/tencent/mobileqq/ark/api/impl/ArkEnvironmentImpl;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setDebugMode(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Llj1/a;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScriptLeakCheckEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->g(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
