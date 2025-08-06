.class public Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;
.super Lmqq/app/BaseActivity;
.source "P"


# instance fields
.field private d:Lcom/tencent/common/app/business/BaseVideoAppInterface;

.field private e:Lcom/tencent/av/smallscreen/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->e:Lcom/tencent/av/smallscreen/b;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lmqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lmqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lmqq/app/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lmqq/app/BaseActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->d:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "tag_model"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/av/smallscreen/c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/av/smallscreen/c;-><init>(Lmqq/app/BaseActivity;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->e:Lcom/tencent/av/smallscreen/b;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->e:Lcom/tencent/av/smallscreen/b;

    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->d:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->h(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->e:Lcom/tencent/av/smallscreen/b;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/av/smallscreen/b;->a(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->e:Lcom/tencent/av/smallscreen/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/b;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->d:Lcom/tencent/common/app/business/BaseVideoAppInterface;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->h(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->e:Lcom/tencent/av/smallscreen/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/b;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->e:Lcom/tencent/av/smallscreen/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/b;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/BaseActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenDialogActivity;->e:Lcom/tencent/av/smallscreen/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/b;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
