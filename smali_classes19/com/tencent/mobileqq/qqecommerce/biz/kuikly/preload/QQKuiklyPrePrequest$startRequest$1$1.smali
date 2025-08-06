.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "error",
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
.field final synthetic $item:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;->$item:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;->invoke(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-nez v1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;->$item:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;->$item:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;->d()Ljava/lang/String;

    move-result-object p2

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/m;->d:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/m$a;

    const-string/jumbo v1, "request error"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/m$a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestByHttp rsp:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "QQKuiklyPrePrequest"

    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest$startRequest$1$1;->$item:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/preload/QQKuiklyPrePrequest;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
