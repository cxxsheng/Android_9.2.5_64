.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;
    }
.end annotation


# instance fields
.field public carrier:Ljava/lang/String;

.field public client_ip:Ljava/lang/String;

.field private gateway:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;",
            ">;"
        }
    .end annotation
.end field

.field public lost_rate_threshold:F

.field public msg:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public ret:I

.field public rtt_threshold:F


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
.method public getGateway()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->gateway:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->gateway:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->gateway:Ljava/util/List;

    .line 13
    .line 14
    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRet()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->ret:I

    .line 2
    .line 3
    return v0
.end method

.method public setGateway(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->gateway:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRet(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;->ret:I

    .line 2
    .line 3
    return-void
.end method
