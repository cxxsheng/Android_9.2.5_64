.class final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->G0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u001a\u0010\u0003\u001a\u0016\u0012\u0004\u0012\u00020\u0001 \u0002*\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$3;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/a;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$3;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->Y(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)Lgb4/h;

    move-result-object v0

    const-string/jumbo v1, "it"

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$3;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->X(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lgb4/h;->r0(Ljava/util/List;I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$3;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->W(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;Ljava/util/List;)V

    return-void
.end method
