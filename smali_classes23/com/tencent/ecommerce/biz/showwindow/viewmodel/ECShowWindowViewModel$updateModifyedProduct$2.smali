.class final Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->k3(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/ecommerce/base/network/api/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/app/Application;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;->this$0:Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;->$context:Landroid/app/Application;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/ecommerce/base/network/api/e;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;->invoke(Lcom/tencent/ecommerce/base/network/api/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 2
    .param p1    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "updateModifyedProduct onError"

    .line 2
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/network/api/e;->g()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "ECShowWindowViewModel"

    invoke-static {v1, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2$1;

    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2$1;-><init>(Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel$updateModifyedProduct$2;)V

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->c(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
