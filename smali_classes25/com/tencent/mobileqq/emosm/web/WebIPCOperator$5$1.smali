.class Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;->onTimeOut(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;

.field final synthetic e:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5$1;->e:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5$1;->d:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5$1;->e:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5;->a:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$5$1;->d:Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator$a;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emosm/web/WebIPCOperator;->f(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
