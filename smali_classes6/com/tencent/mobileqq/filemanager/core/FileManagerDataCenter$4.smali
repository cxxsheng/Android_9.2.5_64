.class Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->W()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;)Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v2, "FileManagerDataCenter<FileAssistant>"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter$4;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->k(Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;Landroid/content/BroadcastReceiver;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
