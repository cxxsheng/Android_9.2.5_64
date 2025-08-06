.class public interface abstract Lcom/tencent/minibox/dynamic/api/IActivityDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract finish()V
.end method

.method public abstract getCallingActivity()Landroid/content/ComponentName;
.end method

.method public abstract getClassLoader()Ljava/lang/ClassLoader;
.end method

.method public abstract getLayoutInflater()Landroid/view/LayoutInflater;
.end method

.method public abstract getResources()Landroid/content/res/Resources;
.end method

.method public abstract isChangingConfigurations()Z
.end method

.method public abstract onActivityResult(IILandroid/content/Intent;)V
.end method

.method public abstract onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
.end method

.method public abstract onAttachFragment(Landroid/app/Fragment;)V
.end method

.method public abstract onAttachedToWindow()V
.end method

.method public abstract onBackPressed()V
.end method

.method public abstract onChildTitleChanged(Landroid/app/Activity;Ljava/lang/CharSequence;)V
.end method

.method public abstract onConfigurationChanged(Landroid/content/res/Configuration;)V
.end method

.method public abstract onContentChanged()V
.end method

.method public abstract onCreate(Landroid/os/Bundle;)V
.end method

.method public abstract onCreateDescription()Ljava/lang/CharSequence;
.end method

.method public abstract onCreateDialog(I)Landroid/app/Dialog;
.end method

.method public abstract onCreatePanelMenu(ILandroid/view/Menu;)Z
.end method

.method public abstract onCreatePanelView(I)Landroid/view/View;
.end method

.method public abstract onCreateThumbnail(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)Z
.end method

.method public abstract onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public abstract onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onDetachedFromWindow()V
.end method

.method public abstract onKeyDown(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onKeyUp(ILandroid/view/KeyEvent;)Z
.end method

.method public abstract onLowMemory()V
.end method

.method public abstract onMultiWindowModeChanged(Z)V
.end method

.method public abstract onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
.end method

.method public abstract onNewIntent(Landroid/content/Intent;)V
.end method

.method public abstract onOptionsItemSelected(Landroid/view/MenuItem;)Z
.end method

.method public abstract onPanelClosed(ILandroid/view/Menu;)V
.end method

.method public abstract onPause()V
.end method

.method public abstract onPictureInPictureModeChanged(Z)V
.end method

.method public abstract onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
.end method

.method public abstract onPostCreate(Landroid/os/Bundle;)V
.end method

.method public abstract onPostResume()V
.end method

.method public abstract onPrepareDialog(ILandroid/app/Dialog;)V
.end method

.method public abstract onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
.end method

.method public abstract onRequestPermissionsResult(I[Ljava/lang/String;[I)V
.end method

.method public abstract onRestart()V
.end method

.method public abstract onRestoreInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract onResume()V
.end method

.method public abstract onRetainNonConfigurationInstance()Ljava/lang/Object;
.end method

.method public abstract onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public abstract onStart()V
.end method

.method public abstract onStateNotSaved()V
.end method

.method public abstract onStop()V
.end method

.method public abstract onTitleChanged(Ljava/lang/CharSequence;I)V
.end method

.method public abstract onTrackballEvent(Landroid/view/MotionEvent;)Z
.end method

.method public abstract onUserInteraction()V
.end method

.method public abstract onUserLeaveHint()V
.end method

.method public abstract onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
.end method

.method public abstract onWindowFocusChanged(Z)V
.end method

.method public abstract recreate()V
.end method

.method public abstract startActivityFromChild(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method
