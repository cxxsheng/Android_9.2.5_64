.class Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1$a;-><init>(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->b(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string/jumbo v1, "com.tencent.mobileqq.intent.logout"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;->a(Lcom/tencent/mobileqq/filemanager/core/OnlineFileSessionCenter;)Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-void
.end method
