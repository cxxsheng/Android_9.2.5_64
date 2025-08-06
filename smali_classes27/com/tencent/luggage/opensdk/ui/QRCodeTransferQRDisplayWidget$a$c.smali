.class public final Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;
.super Lcom/tencent/luggage/wxa/xn/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;-><init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

.field public final synthetic b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xn/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)V
    .locals 2

    const-string/jumbo v0, "Luggage.WXA.Standalone.QRCodeTransferQRDisplayWidget"

    const-string/jumbo v1, "_stateLoaded::enter(), bitmap invalid"

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->b(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->a()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Landroid/os/Message;

    move-result-object v0

    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 3
    invoke-static {v1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->c(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)Landroid/widget/ImageView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    invoke-static {v1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->c(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-nez v2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)V

    :cond_2
    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    return v0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->b(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->c(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$b;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->e(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->c(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;->b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->c(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
