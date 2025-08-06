.class final Lcom/qq/e/comm/plugin/stat/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/stat/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/stat/p;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/stat/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/stat/p$a;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/stat/p$a;)Lcom/qq/e/comm/plugin/stat/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/stat/p$a;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/stat/p$a;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/p;->f(Lcom/qq/e/comm/plugin/stat/p;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qq/e/comm/plugin/stat/p$a;->a:Lcom/qq/e/comm/plugin/stat/p;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/qq/e/comm/plugin/stat/p;->g(Lcom/qq/e/comm/plugin/stat/p;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/stat/p$a$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/stat/p$a$1;-><init>(Lcom/qq/e/comm/plugin/stat/p$a;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
