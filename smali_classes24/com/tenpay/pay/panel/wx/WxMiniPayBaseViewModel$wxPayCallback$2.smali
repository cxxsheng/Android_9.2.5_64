.class final Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\t\n\u0000\n\u0002\u0008\u0003*\u0001\u0001\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "com/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1",
        "invoke",
        "()Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;"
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
.field final synthetic this$0:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2;->this$0:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2;->this$0:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;

    invoke-static {v0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->access$getFragmentVM(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    move-result-object v0

    new-instance v1, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;

    iget-object v2, p0, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2;->this$0:Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;

    invoke-direct {v1, v2, v0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;-><init>(Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;Lcom/tenpay/pay/PayFragment;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2;->invoke()Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel$wxPayCallback$2$1;

    move-result-object v0

    return-object v0
.end method
