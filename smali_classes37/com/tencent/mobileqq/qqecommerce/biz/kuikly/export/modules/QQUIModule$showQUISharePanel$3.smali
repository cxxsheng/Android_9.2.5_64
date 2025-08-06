.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/sharepanel/share/provider/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/provider/c;",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/sharepanel/share/provider/c;)V",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$sessionId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/provider/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/c;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/provider/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$setShareDataProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/c;->l(Lkotlin/jvm/functions/Function2;)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$2;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$2;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/c;->j(Lkotlin/jvm/functions/Function2;)V

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$3;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$3;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/c;->m(Lkotlin/jvm/functions/Function2;)V

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$4;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$4;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/c;->i(Lkotlin/jvm/functions/Function2;)V

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$5;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$5;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/c;->k(Lkotlin/jvm/functions/Function2;)V

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$6;

    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;

    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$sessionId:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$showQUISharePanel$3$6;-><init>(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/sharepanel/share/provider/c;->h(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
