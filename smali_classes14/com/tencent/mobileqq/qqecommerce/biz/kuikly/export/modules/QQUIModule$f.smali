.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;->V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$f",
        "Lcom/tencent/mobileqq/sharepanel/m;",
        "",
        "a",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

.field final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$f;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$f;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$f;->a:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$f;->b:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const-string/jumbo v3, "dismiss"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;->Q(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
