.class public final synthetic Lcom/tenpay/payment/paymentout/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/LinkedHashMap;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/payment/paymentout/z;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/payment/paymentout/z;->e:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tenpay/payment/paymentout/z;->f:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tenpay/payment/paymentout/z;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/z;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/z;->e:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/payment/paymentout/z;->f:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tenpay/payment/paymentout/z;->h:Ljava/lang/String;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/LinkedHashMap;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;Ljava/lang/String;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
