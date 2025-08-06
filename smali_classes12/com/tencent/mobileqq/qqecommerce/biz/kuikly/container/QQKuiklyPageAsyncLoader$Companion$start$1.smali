.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion;->j(Landroid/content/Context;Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $args:Landroid/os/Bundle;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;->$args:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;

    invoke-direct {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader$Companion$start$1;->$args:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyPageAsyncLoader;->j(Landroid/content/Context;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const-string/jumbo v1, "activity is finishing or destroyed"

    const-string/jumbo v2, "QQKuiklyPageAsyncLoader"

    .line 4
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
