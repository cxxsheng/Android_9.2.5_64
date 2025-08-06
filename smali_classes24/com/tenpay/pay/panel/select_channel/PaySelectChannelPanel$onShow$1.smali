.class final Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$1;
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
        "Lorg/json/JSONObject;",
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
        "Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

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
    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$1;->invoke(Lorg/json/JSONObject;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    invoke-static {v0, p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->access$setAdapter(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;Lorg/json/JSONObject;)V

    .line 3
    iget-object p1, p0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel$onShow$1;->this$0:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    invoke-static {p1}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;->access$updateLeftBtn(Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;)V

    return-void
.end method
