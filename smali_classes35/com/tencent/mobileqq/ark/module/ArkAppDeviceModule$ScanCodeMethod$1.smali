.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "com.tencent.ark.scanResultData"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "com.tencent.ark.scanResultType"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/ark/module/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1$1;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1$1;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->t(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1;->b:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->u(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;Landroid/content/BroadcastReceiver;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
