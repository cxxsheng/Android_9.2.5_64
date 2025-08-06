.class Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)Landroid/content/BroadcastReceiver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2$a;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->k(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;Landroid/content/BroadcastReceiver;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 57
    .line 58
    const-string/jumbo v1, "com.opensdk.downloadmanager.renameFilename"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)Landroid/content/BroadcastReceiver;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
