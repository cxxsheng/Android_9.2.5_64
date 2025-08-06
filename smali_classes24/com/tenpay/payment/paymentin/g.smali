.class public final synthetic Lcom/tenpay/payment/paymentin/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/payment/paymentin/g;->d:Lorg/json/JSONObject;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentin/g;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/payment/paymentin/PaymentInOldFragment;->Bg(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
