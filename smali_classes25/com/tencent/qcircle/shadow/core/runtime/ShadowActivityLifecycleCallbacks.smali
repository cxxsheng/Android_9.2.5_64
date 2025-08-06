.class public interface abstract Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivityLifecycleCallbacks$Wrapper;
    }
.end annotation


# virtual methods
.method public abstract onActivityCreated(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;Landroid/os/Bundle;)V
.end method

.method public abstract onActivityDestroyed(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V
.end method

.method public abstract onActivityPaused(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V
.end method

.method public abstract onActivityResumed(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V
.end method

.method public abstract onActivitySaveInstanceState(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;Landroid/os/Bundle;)V
.end method

.method public abstract onActivityStarted(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V
.end method

.method public abstract onActivityStopped(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V
.end method
