.class public interface abstract Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract doOnActivityDestroyed(Landroid/app/Activity;)V
.end method

.method public abstract doOnActivityOnStart(Landroid/app/Activity;)V
.end method

.method public abstract doOnActivityPause(Landroid/app/Activity;)V
.end method

.method public abstract doOnActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract doOnActivityPostPaused(Landroid/app/Activity;)V
.end method

.method public abstract doOnActivityPostResumed(Landroid/app/Activity;)V
.end method

.method public abstract doOnActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract doOnActivityPrePaused(Landroid/app/Activity;)V
.end method

.method public abstract doOnActivityPreResumed(Landroid/app/Activity;)V
.end method

.method public abstract doOnActivityResume(Landroid/app/Activity;)V
.end method

.method public abstract doOnActivityStopped(Landroid/app/Activity;)V
.end method

.method public abstract doOnConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
.end method

.method public abstract doOnDispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end method

.method public abstract doOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract doOnWindowFocusChanged(Landroid/app/Activity;Z)V
.end method

.method public abstract onAccountChanged(Landroid/app/Activity;)V
.end method

.method public abstract onMultiWindowModeChanged(Landroid/app/Activity;Z)V
.end method

.method public abstract onPostThemeChanged(Landroid/app/Activity;)V
.end method

.method public abstract onPreHandleStartActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract onPreSetContentView(I)V
.end method

.method public abstract onPreSetContentView(Landroid/view/View;)V
.end method

.method public abstract onRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method
