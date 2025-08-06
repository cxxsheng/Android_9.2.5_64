.class final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$doShowNewSharePanel$1$prepareForwardData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$doShowNewSharePanel$1;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/sharepanel/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$doShowNewSharePanel$1$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$doShowNewSharePanel$1$prepareForwardData$1;->invoke(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$doShowNewSharePanel$1$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/modules/QQUIModule$doShowNewSharePanel$1$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/o;->onFail()V

    :goto_0
    return-void
.end method
