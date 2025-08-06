.class public final synthetic Lcom/tenpay/fingerpay/soter/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;


# instance fields
.field public final synthetic a:Lcom/tenpay/fingerpay/soter/SoterManager;

.field public final synthetic b:Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/fingerpay/soter/b;->a:Lcom/tenpay/fingerpay/soter/SoterManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/fingerpay/soter/b;->b:Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/b;->a:Lcom/tenpay/fingerpay/soter/SoterManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/fingerpay/soter/b;->b:Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tenpay/fingerpay/soter/SoterManager;->a(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
