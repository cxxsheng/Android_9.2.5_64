.class public Lcom/epicgames/ue4/GameActivityBase;
.super Lcom/epicgames/ue4/GameActivityContext;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/epicgames/ue4/GameActivityBase$SingletonListener;,
        Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;
    }
.end annotation


# static fields
.field private static _UIHandler:Landroid/os/Handler;

.field public static bAllowDisplayConfigurationRequest:Z

.field public static clientActivity:Landroid/app/Activity;

.field public static singleton:Lcom/epicgames/ue4/GameActivityBase;

.field public static singletonListener:Lcom/epicgames/ue4/GameActivityBase$SingletonListener;

.field public static surfaceListener:Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/GameActivityContext;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static AcquireSensors()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->acquireSensors()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static Get()Lcom/epicgames/ue4/GameActivityBase;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->singleton:Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->singleton:Lcom/epicgames/ue4/GameActivityBase;

    .line 7
    .line 8
    return-object v0
.end method

.method public static GetActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static GetContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->singleton:Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public static GetSingleton()Lcom/epicgames/ue4/GameActivityBase;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->singleton:Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->singleton:Lcom/epicgames/ue4/GameActivityBase;

    .line 7
    .line 8
    return-object v0
.end method

.method public static GetSurfaceListener()Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->surfaceListener:Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->surfaceListener:Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    .line 7
    .line 8
    return-object v0
.end method

.method public static Init(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/GameActivityBase;->InitSingleton(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static InitSingleton(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->singletonListener:Lcom/epicgames/ue4/GameActivityBase$SingletonListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->ensureNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->singletonListener:Lcom/epicgames/ue4/GameActivityBase$SingletonListener;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/epicgames/ue4/GameActivityBase$SingletonListener;->create(Landroid/content/Context;)Lcom/epicgames/ue4/GameActivityBase;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lcom/epicgames/ue4/GameActivityBase;->singleton:Lcom/epicgames/ue4/GameActivityBase;

    .line 13
    .line 14
    return-void
.end method

.method public static IsShippingBuild()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->isShippingBuild()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static OnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityBase;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static OnCreate(Landroid/os/Bundle;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/epicgames/ue4/GameActivityBase;->onCreate(Landroid/os/Bundle;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static OnCreate(Landroid/os/Bundle;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/epicgames/ue4/GameActivityBase;->onCreate(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public static OnDestroy()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->onDestroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static OnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/epicgames/ue4/GameActivityBase;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static OnPause()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->onPause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static OnRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/epicgames/ue4/GameActivityBase;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static OnRestart()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->onRestart()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static OnResume()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->onResume()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static OnSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/epicgames/ue4/GameActivityBase;->onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static OnStart()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->onStart()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static OnStop()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->onStop()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static ReleaseSensors()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSingleton()Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/epicgames/ue4/GameActivityBase;->releaseSensors()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static RunOnUiThread(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->_UIHandler:Landroid/os/Handler;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/epicgames/ue4/GameActivityBase;->_UIHandler:Landroid/os/Handler;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->_UIHandler:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static SetContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getDefaultContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GameActivityBase.SetContext: use DefaultContext "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/epicgames/ue4/UE4;->logMessage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->lockOrUnlockDeviceOrientation(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/epicgames/ue4/GameActivityBase;->singleton:Lcom/epicgames/ue4/GameActivityBase;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/epicgames/ue4/GameActivityBase;->setContext(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public static ensure(Ljava/lang/Object;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    return-void
.end method

.method public static ensure(Z)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Z)V

    return-void
.end method

.method public static ensure(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/epicgames/ue4/UE4;->ensure(ZLjava/lang/String;)V

    return-void
.end method

.method public static ensureNotNull(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->ensure(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static throwError(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/epicgames/ue4/UE4;->throwError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public acquireSensors()V
    .locals 0

    .line 1
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public isShippingBuild()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/UE4;->unimplemented()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Z)V
    .locals 0

    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceChanged(Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreated(Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceRedrawNeeded(Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public releaseSensors()V
    .locals 0

    .line 1
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSurfaceListener()Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2, p1}, Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;->onSurfaceChanged(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSurfaceListener()Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;->onSurfaceCreated(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSurfaceListener()Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;->onSurfaceDestroyed(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/epicgames/ue4/GameActivityBase;->GetSurfaceListener()Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/epicgames/ue4/GameActivityBase$SurfaceListener;->onSurfaceRedrawNeeded(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/epicgames/ue4/GameActivityBase;->surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
