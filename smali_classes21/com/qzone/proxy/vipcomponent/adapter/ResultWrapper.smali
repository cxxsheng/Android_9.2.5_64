.class public Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/common/business/result/QZoneResult;

.field private b:Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static obtain(I)Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;
    .locals 1

    .line 3
    new-instance v0, Lcom/qzone/common/business/result/QZoneResult;

    invoke-direct {v0, p0}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 4
    new-instance p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;

    invoke-direct {p0}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;-><init>()V

    .line 5
    iput-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    return-object p0
.end method

.method public static obtain(Lcom/qzone/common/business/result/QZoneResult;)Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;

    invoke-direct {v0}, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    return-object v0
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFailedMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getResult()Lcom/qzone/common/business/result/QZoneResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReturnCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getReturnCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSucceed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWhat()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    iget v0, v0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 4
    .line 5
    return v0
.end method

.method public serviceCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->b:Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;->onResult(Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setData(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFailReason(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReturnCode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setServiceCallbackWrapper(Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->b:Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 2
    .line 3
    return-void
.end method

.method public setSucceed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/ResultWrapper;->a:Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
