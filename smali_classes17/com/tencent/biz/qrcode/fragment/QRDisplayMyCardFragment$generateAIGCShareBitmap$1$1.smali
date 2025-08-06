.class final Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Mg()V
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
.field final synthetic $aigcBitmap:Landroid/graphics/Bitmap;

.field final synthetic $aigcHeight:I

.field final synthetic $aigcWidth:I

.field final synthetic $shareTopView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;


# direct methods
.method constructor <init>(Landroid/view/View;ILcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$shareTopView:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$aigcWidth:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$aigcHeight:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$aigcBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$shareTopView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$shareTopView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 5
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6
    iget-object v4, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$shareTopView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    iget v3, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$aigcWidth:I

    int-to-double v3, v3

    int-to-double v5, v0

    div-double/2addr v3, v5

    int-to-double v0, v1

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    const-string/jumbo v3, "shareTopBitmap"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$aigcWidth:I

    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Hg(Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 9
    iget v2, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$aigcWidth:I

    .line 10
    iget v3, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$aigcHeight:I

    add-int/2addr v3, v0

    .line 11
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 13
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 14
    invoke-virtual {v3, v1, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->$aigcBitmap:Landroid/graphics/Bitmap;

    int-to-float v0, v0

    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment$generateAIGCShareBitmap$1$1;->this$0:Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;

    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/fragment/QRDisplayMyCardFragment;->Rg()Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/biz/qrcode/fragment/viewmodel/QRDisplayMyCardViewModel;->R1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const-string/jumbo v1, "generateAIGCShareBitmap shareTopView invalid."

    const-string/jumbo v2, "QRDisplayMyCardFragment"

    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
