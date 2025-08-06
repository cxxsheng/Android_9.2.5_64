.class Lcom/tencent/component/media/image/ImageManager$9;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/media/image/ImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/media/image/ImageManager;


# direct methods
.method constructor <init>(Lcom/tencent/component/media/image/ImageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/media/image/ImageManager$9;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageManager;->access$1602(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->access$1700()Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageManager;->access$1802(Z)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->access$1900()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageManager$9;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageManager;->access$2000(Lcom/tencent/component/media/image/ImageManager;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageManager;->getCachePath(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageManager$9;->this$0:Lcom/tencent/component/media/image/ImageManager;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageManager;->access$2600(Lcom/tencent/component/media/image/ImageManager;)Lcom/tencent/component/media/utils/BaseHandler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/component/media/image/ImageManager$9$1;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/tencent/component/media/image/ImageManager$9$1;-><init>(Lcom/tencent/component/media/image/ImageManager$9;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
