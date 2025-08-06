.class Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScanCodeMethod"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;[Lcom/tencent/ark/ark$VariantWrapper;Lcom/tencent/ark/ark$VariantWrapper;)Z
    .locals 4

    .line 1
    const-string/jumbo p3, "ScanCode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p3, 0x0

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    array-length p1, p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-lt p1, v0, :cond_2

    .line 16
    .line 17
    aget-object p1, p2, p3

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ark/ark$VariantWrapper;->IsFunction()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 27
    .line 28
    aget-object p2, p2, p3

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/ark/ark$VariantWrapper;->Copy()Lcom/tencent/ark/ark$VariantWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ark/module/b;->g(Lcom/tencent/ark/ark$VariantWrapper;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "com.tencent.mobileqq.qrscan.activity.ScannerActivity"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "from"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "com.tencent.ark.scan"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->t(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Landroid/content/BroadcastReceiver;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->t(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->u(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;Landroid/content/BroadcastReceiver;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1;

    .line 91
    .line 92
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod$1;-><init>(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;J)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->u(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;Landroid/content/BroadcastReceiver;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Landroid/content/IntentFilter;

    .line 99
    .line 100
    const-string/jumbo p2, "com.tencent.mobileqq.ark.api.scanResultAction"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule$ScanCodeMethod;->a:Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;->t(Lcom/tencent/mobileqq/ark/module/ArkAppDeviceModule;)Landroid/content/BroadcastReceiver;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v1, p1, v3, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/ark/module/b;->f()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    nop

    .line 132
    :cond_2
    :goto_0
    return p3
.end method
