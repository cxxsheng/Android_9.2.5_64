.class public final Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;
.super Landroid/view/ViewOutlineProvider;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/PayChannelUtils;->setContainerOutLine(Landroid/view/View;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1",
        "Landroid/view/ViewOutlineProvider;",
        "getOutline",
        "",
        "view",
        "Landroid/view/View;",
        "outline",
        "Landroid/graphics/Outline;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bottomOffset:I

.field final synthetic $radius:I

.field final synthetic $rootView:Landroid/view/View;

.field final synthetic $topOffset:I


# direct methods
.method constructor <init>(ILandroid/view/View;II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;->$topOffset:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;->$rootView:Landroid/view/View;

    .line 4
    .line 5
    iput p3, p0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;->$bottomOffset:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;->$radius:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Outline;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget v2, p0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;->$topOffset:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;->$rootView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object p1, p0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;->$rootView:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;->$bottomOffset:I

    .line 22
    .line 23
    add-int v4, p1, v0

    .line 24
    .line 25
    iget p1, p0, Lcom/tenpay/pay/PayChannelUtils$setContainerOutLine$1$1;->$radius:I

    .line 26
    .line 27
    int-to-float v5, p1

    .line 28
    move-object v0, p2

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
