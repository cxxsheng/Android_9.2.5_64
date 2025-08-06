.class public final synthetic Lcom/tenpay/fingerpay/soter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;


# instance fields
.field public final synthetic a:Lcom/tenpay/fingerpay/soter/SoterManager;

.field public final synthetic b:Lcom/tenpay/fingerpay/soter/SoterManagerCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/fingerpay/soter/a;->a:Lcom/tenpay/fingerpay/soter/SoterManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/fingerpay/soter/a;->b:Lcom/tenpay/fingerpay/soter/SoterManagerCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/a;->a:Lcom/tenpay/fingerpay/soter/SoterManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/fingerpay/soter/a;->b:Lcom/tenpay/fingerpay/soter/SoterManagerCallback;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tenpay/fingerpay/soter/SoterManager;->b(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
