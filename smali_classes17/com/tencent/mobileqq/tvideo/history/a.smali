.class public Lcom/tencent/mobileqq/tvideo/history/a;
.super Ll50/a;
.source "P"


# instance fields
.field public m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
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
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/history/a;->m:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TVideoHistoryUpdateViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public x1(JLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ltvideo/TVideoHistory$VideoHistoryRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "requestHistoryUpdate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TVideoHistoryUpdateViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/tvideo/history/TVideoHistoryUpdateRequest;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/tvideo/history/TVideoHistoryUpdateRequest;-><init>(JLjava/util/List;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/mobileqq/tvideo/history/a$a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tvideo/history/a$a;-><init>(Lcom/tencent/mobileqq/tvideo/history/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
