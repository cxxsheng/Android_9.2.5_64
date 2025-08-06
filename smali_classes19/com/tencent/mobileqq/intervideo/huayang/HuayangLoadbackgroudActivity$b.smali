.class Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity$b;->a:Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity$b;->a:Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity$b;->a:Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;->a(Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getLauncherNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "key_state"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "key_progress"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "key_totalSize"

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, 0x64

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity$b;->a:Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
