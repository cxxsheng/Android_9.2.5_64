.class final Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$5;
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
        "Lcom/tencent/biz/qrcode/mgr/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/biz/qrcode/mgr/d;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/biz/qrcode/mgr/d;)V",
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
.field final synthetic this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$5;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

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
    check-cast p1, Lcom/tencent/biz/qrcode/mgr/d;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$5;->invoke(Lcom/tencent/biz/qrcode/mgr/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/biz/qrcode/mgr/d;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qrcode/mgr/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart$initData$1$5;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;

    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->Z8(Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardPart;->D9()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
