.class final Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->ah(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isLight",
        "",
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
.field final synthetic $it:Landroid/content/Context;

.field final synthetic $maskView:Landroid/view/View;

.field final synthetic $shareView:Landroid/view/View;

.field final synthetic $startShot:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;Landroid/view/View;Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;",
            "Landroid/view/View;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->$shareView:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->$it:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->$maskView:Landroid/view/View;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->$startShot:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Rg()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->V1(Z)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->$shareView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->$it:Landroid/content/Context;

    const v2, 0x7f061171

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->$maskView:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->$maskView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$refreshShareCard$2$1;->$startShot:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
