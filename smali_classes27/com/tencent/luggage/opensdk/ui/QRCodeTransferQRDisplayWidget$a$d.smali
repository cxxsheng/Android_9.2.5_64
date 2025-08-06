.class public final Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;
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
.field public final a:Lkotlin/Lazy;

.field public final synthetic b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

.field public final synthetic c:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->c:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xn/b;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d$a;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d$a;-><init>(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->a()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->b:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;

    const v1, 0x7f0a5549

    invoke-static {v0, v1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget;I)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->c()Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->c()Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    return-void
.end method

.method public a(Landroid/os/Message;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/16 v2, 0x2710

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    return v0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->c:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->b(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->c:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->c(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$b;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->c:Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;

    invoke-static {p1}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->d(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;)Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$c;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;->a(Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a;Lcom/tencent/luggage/wxa/xn/a;)V

    :cond_4
    :goto_1
    return v1
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/b;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->c()Landroid/widget/ProgressBar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->c()Landroid/widget/ProgressBar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final c()Landroid/widget/ProgressBar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/opensdk/ui/QRCodeTransferQRDisplayWidget$a$d;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-mIndicator>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/ProgressBar;

    .line 14
    .line 15
    return-object v0
.end method
