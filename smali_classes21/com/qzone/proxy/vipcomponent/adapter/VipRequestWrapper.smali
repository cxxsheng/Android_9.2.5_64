.class public Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# instance fields
.field protected mRequestCallbackListener:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;

.field protected mServiceCallbackWrapper:Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->mServiceCallbackWrapper:Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 3
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->mRequestCallbackListener:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->mServiceCallbackWrapper:Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 6
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->mRequestCallbackListener:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;

    .line 7
    iput-object p2, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRequestCallbackListener()Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->mRequestCallbackListener:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceCallbackWrapper()Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->mServiceCallbackWrapper:Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public setRequestCallbackListener(Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->mRequestCallbackListener:Lcom/qzone/proxy/vipcomponent/adapter/IVipManager$RequestCallbackListener;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceCallbackWrapper(Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/vipcomponent/adapter/VipRequestWrapper;->mServiceCallbackWrapper:Lcom/qzone/proxy/vipcomponent/adapter/ServiceCallbackWrapper;

    .line 2
    .line 3
    return-void
.end method

.method public uniKey()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getRequestCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "\\."

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    array-length v0, v1

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    aget-object v0, v1, v0

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method
