.class Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;->show(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->f:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;->a(Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule;Ljava/lang/String;I)Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->f:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->d:I

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eq v2, v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$CancelToastRunnable;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$CancelToastRunnable;-><init>(Landroid/widget/Toast;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hippy/ECToastModule$1;->d:I

    .line 43
    .line 44
    int-to-long v3, v0

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
