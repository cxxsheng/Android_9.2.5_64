.class public abstract Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/minibox/dynamic/api/IActivityDelegate;


# instance fields
.field private final mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;


# direct methods
.method public constructor <init>(Lcom/tencent/minibox/dynamic/api/IActivityDelegator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superDispatchKeyEvent(Landroid/view/KeyEvent;)Z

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superFinish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCallingActivity()Landroid/content/ComponentName;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superGetCallingActivity()Landroid/content/ComponentName;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superGetClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superGetLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superGetResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isChangingConfigurations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superIsChangingConfigurations()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnActivityResult(IILandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttachFragment(Landroid/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnAttachFragment(Landroid/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onContentChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnContentChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateDescription()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnCreateDescription()Ljava/lang/CharSequence;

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnCreateDialog(I)Landroid/app/Dialog;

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnCreateOptionsMenu(Landroid/view/Menu;)Z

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
    invoke-virtual {p0, p2}, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnCreatePanelMenu(ILandroid/view/Menu;)Z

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnCreatePanelView(I)Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnKeyDown(ILandroid/view/KeyEvent;)Z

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnKeyUp(ILandroid/view/KeyEvent;)Z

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnLowMemory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnMultiWindowModeChanged(Z)V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnNewIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnOptionsItemSelected(Landroid/view/MenuItem;)Z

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnPanelClosed(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnPostCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnPostResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnPrepareDialog(ILandroid/app/Dialog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRestart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnRestart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnRestoreInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnRetainNonConfigurationInstance()Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnSaveInstanceState(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnStateNotSaved()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnStop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnTitleChanged(Ljava/lang/CharSequence;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnTrackballEvent(Landroid/view/MotionEvent;)Z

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
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnUserInteraction()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnUserLeaveHint()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superOnWindowFocusChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recreate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superRecreate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/dynamic/api/BaseActivityDelegate;->mDelegator:Lcom/tencent/minibox/dynamic/api/IActivityDelegator;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/minibox/dynamic/api/IActivityDelegator;->superStartActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
