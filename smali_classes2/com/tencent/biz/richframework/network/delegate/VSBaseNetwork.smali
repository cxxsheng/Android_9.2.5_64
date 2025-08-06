.class public abstract Lcom/tencent/biz/richframework/network/delegate/VSBaseNetwork;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getAccountId()Ljava/lang/String;
.end method

.method public abstract getQUA()Ljava/lang/String;
.end method

.method public isValidLog(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public needReinitialize()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract onInit()V
.end method

.method public abstract onRelease()V
.end method

.method public abstract sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;[BLcom/tencent/biz/richframework/network/VSNetworkHelper$OnReceivedCall;)V
.end method
