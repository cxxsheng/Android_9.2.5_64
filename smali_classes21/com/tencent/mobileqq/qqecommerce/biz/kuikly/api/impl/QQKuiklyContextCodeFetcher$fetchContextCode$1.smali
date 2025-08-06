.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher$fetchContextCode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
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
.field final synthetic $ip:Ljava/lang/String;

.field final synthetic $pageName:Ljava/lang/String;

.field final synthetic $result:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher$fetchContextCode$1;->$ip:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher$fetchContextCode$1;->$pageName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher$fetchContextCode$1;->$result:Lkotlin/jvm/functions/Function2;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher$fetchContextCode$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher$fetchContextCode$1;->$ip:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher$fetchContextCode$1;->$pageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher$fetchContextCode$1;->$result:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fetchContextCode error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QQKuiklyContextCodeFetcher"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyContextCodeFetcher$fetchContextCode$1;->$result:Lkotlin/jvm/functions/Function2;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
