.class Lcom/tencent/mobileqq/app/QQAppInterface$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/QQAppInterface;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$1;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface$1;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/service/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$1;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/service/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mqqService:Lcom/tencent/mobileqq/service/d;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface$1;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mqqService:Lcom/tencent/mobileqq/service/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/service/d;->v()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string/jumbo v1, "com.tencent.qzone.cleanunreadcount"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "com.tecent.qzone.clearAlbumRedTouch"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QQAppInterface$1;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->access$1600(Lcom/tencent/mobileqq/app/QQAppInterface;)Lmqq/app/MobileQQ;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/app/QQAppInterface$1;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)Landroid/content/BroadcastReceiver;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QQAppInterface$1;->this$0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/app/VideoBroadcastReceiver;->l0(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
