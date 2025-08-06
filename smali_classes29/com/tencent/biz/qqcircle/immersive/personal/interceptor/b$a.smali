.class Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a;
.super Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->c(Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;Lcom/tencent/richframework/sender/chain/BaseSenderChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

.field final synthetic b:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a;->b:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRemove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a;->b:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onRemove key = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a;->b:Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;->a(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public startLoadData(Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a;->a:Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a$a;

    .line 12
    .line 13
    invoke-direct {v3, p0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/personal/interceptor/b$a;Lcom/tencent/mobileqq/engineering/preload/inter/OnPreLoadListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Landroid/content/Context;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method
