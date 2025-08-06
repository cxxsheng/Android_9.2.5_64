.class final Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->onShow(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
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
        "it",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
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
.field final synthetic this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$2;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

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
    check-cast p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$2;->invoke(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V
    .locals 5
    .param p1    # Lcom/tenpay/pay/model/SelectedPayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 3
    :goto_0
    instance-of v2, v1, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 4
    :cond_1
    instance-of v2, v1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    :goto_1
    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    .line 5
    :cond_2
    instance-of v2, v1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    .line 6
    :cond_3
    instance-of v3, v1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    :goto_3
    const/4 v1, -0x1

    if-eqz v3, :cond_4

    .line 7
    iget-object v2, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$2;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    invoke-static {v2}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->access$getAdapter$p(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)Lcom/tenpay/pay/panel/channel/PayChannelAdapter;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    move-result-object p1

    const-string/jumbo v3, "null cannot be cast to non-null type com.tenpay.pay.model.PayChannelBean"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, p1, v3, v4, v0}, Lcom/tenpay/pay/panel/channel/PayChannelAdapter;->setSelectedChannel$default(Lcom/tenpay/pay/panel/channel/PayChannelAdapter;Lcom/tenpay/pay/model/PayChannelBean;IILjava/lang/Object;)I

    move-result p1

    goto :goto_4

    :cond_4
    move p1, v1

    :goto_4
    if-eq p1, v1, :cond_6

    .line 8
    iget-object v1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$2;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    invoke-static {v1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->access$getPayChannelRecyclerView$p(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_5

    const-string/jumbo v1, "payChannelRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    return-void
.end method
