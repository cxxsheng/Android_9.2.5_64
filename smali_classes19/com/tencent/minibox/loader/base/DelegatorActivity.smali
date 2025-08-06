.class public abstract Lcom/tencent/minibox/loader/base/DelegatorActivity;
.super Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0010\u00a2\u0006\u0002\u0008\nJ\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/minibox/loader/base/DelegatorActivity;",
        "Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;",
        "()V",
        "mActivityImpl",
        "Lcom/tencent/minibox/dynamic/api/IActivityDelegate;",
        "getMActivityImpl",
        "()Lcom/tencent/minibox/dynamic/api/IActivityDelegate;",
        "setMActivityImpl",
        "(Lcom/tencent/minibox/dynamic/api/IActivityDelegate;)V",
        "getActivityImpl",
        "getActivityImpl$MiniBoxLoader_release",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "MiniBoxLoader_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private mActivityImpl:Lcom/tencent/minibox/dynamic/api/IActivityDelegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;-><init>()V

    .line 2
    .line 3
    .line 4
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
    invoke-super {p0, p1}, Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public getActivityImpl$MiniBoxLoader_release()Lcom/tencent/minibox/dynamic/api/IActivityDelegate;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/minibox/loader/base/DelegatorActivity;->getMActivityImpl()Lcom/tencent/minibox/dynamic/api/IActivityDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/minibox/loader/base/DelegatorActivity;->getMActivityImpl()Lcom/tencent/minibox/dynamic/api/IActivityDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/minibox/loader/core/a;->b:Lcom/tencent/minibox/loader/core/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/minibox/loader/core/a;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/minibox/loader/core/a;->a()Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p0}, Lcom/tencent/minibox/dynamic/api/IDynamicApiManager;->getActivityImpl(Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;)Lcom/tencent/minibox/dynamic/api/IActivityDelegate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/minibox/loader/base/DelegatorActivity;->setMActivityImpl(Lcom/tencent/minibox/dynamic/api/IActivityDelegate;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/minibox/loader/base/DelegatorActivity;->getMActivityImpl()Lcom/tencent/minibox/dynamic/api/IActivityDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public getMActivityImpl()Lcom/tencent/minibox/dynamic/api/IActivityDelegate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/minibox/loader/base/DelegatorActivity;->mActivityImpl:Lcom/tencent/minibox/dynamic/api/IActivityDelegate;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/minibox/loader/base/DelegatorActivity;->getActivityImpl$MiniBoxLoader_release()Lcom/tencent/minibox/dynamic/api/IActivityDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;->injectDelegate(Lcom/tencent/minibox/dynamic/api/IActivityDelegate;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/minibox/dynamic/api/BaseDelegatorActivity;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMActivityImpl(Lcom/tencent/minibox/dynamic/api/IActivityDelegate;)V
    .locals 0
    .param p1    # Lcom/tencent/minibox/dynamic/api/IActivityDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/minibox/loader/base/DelegatorActivity;->mActivityImpl:Lcom/tencent/minibox/dynamic/api/IActivityDelegate;

    .line 2
    .line 3
    return-void
.end method
