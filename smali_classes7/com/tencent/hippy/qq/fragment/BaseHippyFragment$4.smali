.class Lcom/tencent/hippy/qq/fragment/BaseHippyFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/lifecycle/BaseActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment$4;->this$0:Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private removeFragmentState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "android:viewHierarchyState"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "android:fragments"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "android:support:fragments"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public doOnActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityOnStart(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPostPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPrePaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityPreResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public doOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public doOnWindowFocusChanged(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAccountChanged(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMultiWindowModeChanged(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostThemeChanged(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreHandleStartActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreSetContentView(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPreSetContentView(Landroid/view/View;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment$4;->this$0:Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;->Ag(Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment$4;->removeFragmentState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment$4;->removeFragmentState(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
