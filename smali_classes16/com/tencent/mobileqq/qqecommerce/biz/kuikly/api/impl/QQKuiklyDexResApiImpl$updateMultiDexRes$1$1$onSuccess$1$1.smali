.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1;->a(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
        "error",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $resId:Ljava/lang/String;

.field final synthetic $resIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $result:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$resultMap:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$resId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$resIdList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$result:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->invoke(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$resultMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$resId:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$resultMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$resIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;

    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$result:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl$updateMultiDexRes$1$1$onSuccess$1$1;->$resultMap:Ljava/util/Map;

    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;->access$callbackMultiDexRes(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
