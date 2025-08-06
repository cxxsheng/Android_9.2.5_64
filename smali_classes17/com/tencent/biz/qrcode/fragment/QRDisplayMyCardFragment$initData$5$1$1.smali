.class final Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5;->invoke(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $shareCardQRCode:Landroid/widget/ImageView;

.field final synthetic $shareView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Landroid/view/View;Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;->$shareCardQRCode:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;->$shareView:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;->$shareCardQRCode:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;->$shareView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;->$shareView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;->$shareView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$initData$5$1$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    invoke-virtual {v1}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Rg()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update shareCache "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QRDisplayMyCardFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
