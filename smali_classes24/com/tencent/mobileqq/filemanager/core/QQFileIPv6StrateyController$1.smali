.class Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->a(Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController$1;->this$0:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->b(Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
