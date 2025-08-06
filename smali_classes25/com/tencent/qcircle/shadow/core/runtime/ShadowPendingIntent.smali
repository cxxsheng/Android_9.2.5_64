.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowPendingIntent;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static ensureSetMutableFlagAbove31(I)I
    .locals 0

    .line 1
    return p0
.end method

.method public static getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowPendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 2
    instance-of v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    check-cast p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->getPendingIntentConverter()Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->getPendingIntentConverter()Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;->convertPluginActivityIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p2

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    .line 7
    :cond_1
    invoke-static {p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowPendingIntent;->ensureSetMutableFlagAbove31(I)I

    move-result p3

    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowPendingIntent;->ensureSetMutableFlagAbove31(I)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-static {p0, p1, p2, p3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
