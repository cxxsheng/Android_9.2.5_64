.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowInstrumentation;
.super Landroid/app/Instrumentation;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public callActivityOnDestroy(Lcom/tencent/qcircle/shadow/core/runtime/ShadowActivity;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/qcircle/shadow/core/runtime/PluginActivity;->mHostActivityDelegator:Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->getHostActivity()Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/app/Instrumentation;->callActivityOnDestroy(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
