.class final Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$4;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    const-string/jumbo v0, "it"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$4;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Ng()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$4;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Rg()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$4;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Ng()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$4;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    invoke-static {p1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Fg(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;)V

    :cond_1
    :goto_0
    return-void
.end method
