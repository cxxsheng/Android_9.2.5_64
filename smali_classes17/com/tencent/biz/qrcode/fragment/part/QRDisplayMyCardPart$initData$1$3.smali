.class final Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->G9()V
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
.field final synthetic this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$3;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$3;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->D9()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->Y1()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$3;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->g9()Landroid/view/View;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->Y8(Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$3;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->v9()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->Y8(Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$3;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->B9()Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/util/QRCodeLoadingComponent;->C()V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$3;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->D9()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
