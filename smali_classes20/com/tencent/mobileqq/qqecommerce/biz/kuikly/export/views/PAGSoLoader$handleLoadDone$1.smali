.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->k(Z)V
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
.field final synthetic $success:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->$success:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->$success:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->g(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->j(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 7
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->h(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;I)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "load pag so failed left times: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "PAGSoLoader"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)I

    move-result v0

    if-lez v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader$handleLoadDone$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;->f(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/PAGSoLoader;)V

    :cond_2
    return-void
.end method
