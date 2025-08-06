.class public Lcom/tencent/mobileqq/ark/base/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/base/b;->c()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "logicqueue"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/tencent/ark/ArkDispatchTask;->postDelayed(Ljava/lang/String;Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ark/base/b;->c()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "logicqueue"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/tencent/ark/ArkDispatchTask;->post(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static c()Lcom/tencent/ark/ArkDispatchTask;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lfj1/a;->b(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
