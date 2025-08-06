.class Lcom/tencent/av/gaudio/AVNotifyCenter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/gaudio/AVNotifyCenter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;


# direct methods
.method constructor <init>(Lcom/tencent/av/gaudio/AVNotifyCenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$1;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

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
    iget-object v0, p0, Lcom/tencent/av/gaudio/AVNotifyCenter$1;->this$0:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/gaudio/AVNotifyCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Lcom/tencent/av/gaudio/AVNotifyCenter$a;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/tencent/av/gaudio/AVNotifyCenter$a;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v1, v3}, Lcom/tencent/av/utils/PhoneStatusMonitor;-><init>(Landroid/content/Context;Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d(Lcom/tencent/av/gaudio/AVNotifyCenter;Lcom/tencent/av/utils/PhoneStatusMonitor;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
