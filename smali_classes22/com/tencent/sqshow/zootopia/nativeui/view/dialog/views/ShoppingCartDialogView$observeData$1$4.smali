.class final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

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
    check-cast p1, Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->invoke(Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/sqshow/zootopia/nativeui/data/cart/CartStatus;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, " update status : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ShoppingCart_"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 4
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    goto :goto_1

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->Z(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    goto :goto_1

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->a0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/BasePanelDialogView;->o()V

    goto :goto_1

    .line 9
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->b0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V

    goto :goto_1

    .line 10
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->Z(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V

    goto :goto_1

    .line 11
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->a0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V

    goto :goto_1

    .line 12
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->d0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V

    goto :goto_1

    .line 13
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView$observeData$1$4;->this$0:Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;

    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;->c0(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/ShoppingCartDialogView;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
