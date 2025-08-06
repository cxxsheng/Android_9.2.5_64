.class public final Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;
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
.field public final synthetic a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

.field public final synthetic b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xn/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->a()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    const v1, 0x7f0a5548

    invoke-static {v0, v1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    invoke-static {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f0818d3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    invoke-static {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    invoke-static {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->b(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f126870

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    invoke-static {v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->b(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->a:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060074

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    iget p1, p1, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    return v0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->b(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$e;->b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->c(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$b;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method
