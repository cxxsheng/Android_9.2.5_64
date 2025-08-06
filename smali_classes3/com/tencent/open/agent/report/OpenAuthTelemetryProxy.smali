.class public Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "ACTION_INIT"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ACTION_CLICK_CANCEL"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ACTION_CLICK_SUBMIT"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isSuccess"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "ACTION_AUTH_RESULT"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ACTION_UI_SHOWED"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
