.class public final synthetic Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/rdelivery/reshub/api/i;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/rdelivery/reshub/api/i;Ljava/util/List;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/b;->d:Lcom/tencent/rdelivery/reshub/api/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/b;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/b;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/b;->h:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/b;->d:Lcom/tencent/rdelivery/reshub/api/i;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/b;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/b;->f:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/b;->h:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;->a(Lcom/tencent/rdelivery/reshub/api/i;Ljava/util/List;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/impl/QQKuiklyDexResApiImpl;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
