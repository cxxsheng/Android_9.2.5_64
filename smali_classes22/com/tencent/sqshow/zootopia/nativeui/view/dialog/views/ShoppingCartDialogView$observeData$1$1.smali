.class final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$1;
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
        "Lcom/tencent/sqshow/zootopia/data/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/data/f;",
        "kotlin.jvm.PlatformType",
        "currencyData",
        "",
        "invoke",
        "(Lcom/tencent/sqshow/zootopia/data/f;)V",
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
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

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
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/f;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$1;->invoke(Lcom/tencent/sqshow/zootopia/data/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/sqshow/zootopia/data/f;)V
    .locals 1

    .line 2
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->h()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$1;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->W(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;Ljava/util/List;)V

    :cond_0
    return-void
.end method
