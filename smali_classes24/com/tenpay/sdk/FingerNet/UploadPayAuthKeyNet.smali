.class public Lcom/tenpay/sdk/FingerNet/UploadPayAuthKeyNet;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;


# instance fields
.field private mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback<",
            "Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tenpay/sdk/FingerNet/UploadPayAuthKeyNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/FingerNet/UploadPayAuthKeyNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;->onNetEnd(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setCallback(Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback<",
            "Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/FingerNet/UploadPayAuthKeyNet;->mCallback:Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setRequest(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadRequest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setRequest(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadRequest;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/FingerNet/UploadPayAuthKeyNet;->setRequest(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadRequest;)V

    return-void
.end method
