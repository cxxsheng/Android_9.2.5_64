.class final Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$showMyQrCodeSharePanel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$showMyQrCodeSharePanel$1;->invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
        ">;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u00052\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/share/provider/b;",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
        "onGetData",
        "Landroid/os/Bundle;",
        "ext",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V",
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
.field final synthetic this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$showMyQrCodeSharePanel$1$1;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/provider/b;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$showMyQrCodeSharePanel$1$1;->invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/sharepanel/share/provider/b;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/sharepanel/share/provider/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "onGetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "action_id"

    .line 2
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string/jumbo p2, ""

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart$showMyQrCodeSharePanel$1$1;->this$0:Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;

    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/fragment/part/QRDisplayMyCardButtonPart;->g9()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->d2(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    return-void
.end method
