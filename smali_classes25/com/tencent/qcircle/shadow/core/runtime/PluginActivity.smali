.class public abstract Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;
.super Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;
.source "P"

# interfaces
.implements Landroid/view/Window$Callback;
.implements Landroid/view/KeyEvent$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "PluginActivity"


# instance fields
.field mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

.field mPluginApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;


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
.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superDispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 15
    .line 16
    instance-of v1, v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "ASDynamicEngine_back"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "onBackPressed pluginActivity:"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superDispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superDispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public finish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superFinish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHostActivityDelegator()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 2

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
    invoke-virtual {v0}, Landroid/view/Window;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPartKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public isChangingConfigurations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superIsChangingConfigurations()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public moveTaskToBack(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superMoveTaskToBack(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnActionModeFinished(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnActionModeStarted(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnAttachFragment(Landroid/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onContentChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnContentChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnCreateDescription()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnCreateDialog(I)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnCreatePanelView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnKeyMultiple(IILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnKeyUp(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnLowMemory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnMultiWindowModeChanged(Z)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnPanelClosed(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnPointerCaptureChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnPostCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnPostResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnPrepareDialog(ILandroid/app/Dialog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnRestart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnRestoreInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnRetainNonConfigurationInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnSearchRequested()Z

    move-result v0

    return v0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnSearchRequested(Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onUserInteraction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnUserInteraction()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnUserLeaveHint()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnWindowFocusChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    invoke-interface {v0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superOnWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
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

.method public setHostActivityDelegator(Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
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

.method public setPluginApplication(Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mPluginApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 2
    .line 3
    return-void
.end method

.method public startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superStartActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
