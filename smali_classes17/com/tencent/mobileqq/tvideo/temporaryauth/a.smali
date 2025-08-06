.class public Lcom/tencent/mobileqq/tvideo/temporaryauth/a;
.super Ll50/a;
.source "P"


# instance fields
.field public m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltvideo/TVideoTemporaryAuth$AuthorizeTabData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll50/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/temporaryauth/a;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TVideoCheckTemporaryAuthViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public x1()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/temporaryauth/TVideoCheckTemporaryAuthRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/temporaryauth/TVideoCheckTemporaryAuthRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/tvideo/temporaryauth/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/tvideo/temporaryauth/a$a;-><init>(Lcom/tencent/mobileqq/tvideo/temporaryauth/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
