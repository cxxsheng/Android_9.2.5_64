.class public abstract Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;
.super Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;
.source "P"


# instance fields
.field private mFragmentManagerHash:I

.field private mPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superAddContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public finishAffinity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->finishAffinity()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public finishAfterTransition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->finishAfterTransition()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActionBar()Landroid/app/ActionBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getActionBar()Landroid/app/ActionBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getApplication()Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mPluginApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCallingActivity()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getCallingActivity()Landroid/content/ComponentName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCallingPackage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getCallingPackage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getComponentName()Landroid/content/ComponentName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCurrentFocus()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getCurrentFocus()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFragmentManager()Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getFragmentManager()Landroid/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;->mFragmentManagerHash:I

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;->mFragmentManagerHash:I

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;-><init>(Landroid/app/FragmentManager;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;->mPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;->mPluginFragmentManager:Lcom/tencent/qcircle/shadow/core/runtime/PluginFragmentManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLastNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLocalClassName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getMediaController()Landroid/media/session/MediaController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getMediaController()Landroid/media/session/MediaController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getMenuInflater()Landroid/view/MenuInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getParent()Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getParentActivityIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getParentActivityIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPreferences(I)Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;->getLocalClassName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getReferrer()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getReferrer()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRequestedOrientation()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getRequestedOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getTitle()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTitleColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getTitleColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getVolumeControlStream()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getVolumeControlStream()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWindowManager()Landroid/view/WindowManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getWindowManager()Landroid/view/WindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->invalidateOptionsMenu()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isFinishing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isInMultiWindowMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->isInMultiWindowMode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->managedQuery(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public navigateUpTo(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;->convertPluginActivityIntent(Landroid/content/Intent;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->navigateUpTo(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public overridePendingTransition(II)V
    .locals 4

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x1000000

    .line 7
    .line 8
    if-eq v1, v3, :cond_0

    .line 9
    .line 10
    move p1, v2

    .line 11
    :cond_0
    and-int/2addr v0, p2

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    move p2, v2

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->overridePendingTransition(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public postponeEnterTransition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->postponeEnterTransition()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recreate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->recreate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public registerActivityLifecycleCallbacks(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mShadowApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;->registerActivityLifecycleCallbacks(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->requestPermissions([Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final requestWindowFeature(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->requestWindowFeature(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/XmlPullParserUtil;->getLayoutStartTagName(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "merge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setContentView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMediaController(Landroid/media/session/MediaController;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setMediaController(Landroid/media/session/MediaController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setRequestedOrientation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setResult(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setResult(I)V

    return-void
.end method

.method public final setResult(ILandroid/content/Intent;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public setTheme(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setTitle(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setTitleColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setVisible(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVolumeControlStream(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->setVolumeControlStream(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public shouldUpRecreateTask(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;->convertPluginActivityIntent(Landroid/content/Intent;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 6

    .line 2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 4
    new-instance v5, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    iget-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    move v3, p2

    move-object v4, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;->startActivityForResult(Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;Landroid/content/Intent;ILandroid/os/Bundle;Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public startPostponedEnterTransition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->startPostponedEnterTransition()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
