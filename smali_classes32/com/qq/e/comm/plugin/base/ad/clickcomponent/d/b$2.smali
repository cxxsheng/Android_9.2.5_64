.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$2;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string/jumbo v0, "DelayLandingPageManager[unRegister]"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$2;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "DelayLandingPageManager[unRegister] isRegistered"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$2;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Landroid/app/Application;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "DelayLandingPageManager[register] appContext is invalid"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    check-cast v1, Landroid/app/Application;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$2;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$2;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {v0, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
