.class public final synthetic Lcom/tenpay/fingerpay/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

.field public final synthetic e:Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tenpay/fingerpay/FingerPaySettingViewModel;Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/fingerpay/n;->d:Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/fingerpay/n;->e:Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/n;->d:Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/fingerpay/n;->e:Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->x1(Lcom/tenpay/fingerpay/FingerPaySettingViewModel;Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
