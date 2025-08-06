.class public final synthetic Lcom/tenpay/payment/paymentin/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tenpay/payment/paymentin/PaymentInFragment;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/payment/paymentin/PaymentInFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/e;->d:Lcom/tenpay/payment/paymentin/PaymentInFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/payment/paymentin/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/e;->d:Lcom/tenpay/payment/paymentin/PaymentInFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/payment/paymentin/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/payment/paymentin/PaymentInFragment$initNickName$1;->a(Lcom/tenpay/payment/paymentin/PaymentInFragment;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
