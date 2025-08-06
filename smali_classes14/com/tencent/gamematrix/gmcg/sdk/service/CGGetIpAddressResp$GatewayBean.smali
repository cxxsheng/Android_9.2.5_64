.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GatewayBean"
.end annotation


# instance fields
.field private ip:Ljava/lang/String;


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
.method public getIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;->ip:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGetIpAddressResp$GatewayBean;->ip:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
