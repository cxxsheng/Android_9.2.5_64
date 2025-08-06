.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->g()V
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
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getTGChangeBackgroundStatusListener()Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const-string/jumbo v2, "DelayLandingPageManagerregisterBackGroundListener error"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "DelayLandingPageManagerregisterBackGroundListener registered"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 41
    .line 42
    new-instance v4, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$a;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$a;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;)Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;

    .line 48
    .line 49
    .line 50
    :try_start_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$3;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager;->register(Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method
