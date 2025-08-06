.class public final synthetic Lcom/tenpay/payment/qrcodehb/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;

.field public final synthetic e:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/payment/qrcodehb/b;->d:Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/payment/qrcodehb/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/qrcodehb/b;->d:Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/payment/qrcodehb/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;->l(Lcom/tenpay/payment/qrcodehb/QrCodeHbAdapter$QrCodeHbViewHolder;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
