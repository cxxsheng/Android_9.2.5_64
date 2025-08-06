.class public abstract Lcom/tencent/qcircle/shadow/core/runtime/ShadowService;
.super Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getApplication()Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mShadowApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(Landroid/content/Intent;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final setForeground(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public final setHostContextAsBase(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final startForeground(ILandroid/app/Notification;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final stopForeground(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final stopForeground(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public final stopSelf()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->stopService(Landroid/content/Intent;)Z

    return-void
.end method

.method public final stopSelf(I)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowService;->stopSelf()V

    return-void
.end method

.method public final stopSelfResult(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowService;->stopSelf()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
