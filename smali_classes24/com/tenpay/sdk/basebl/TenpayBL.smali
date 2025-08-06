.class public Lcom/tenpay/sdk/basebl/TenpayBL;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected mBLListener:Lcom/tenpay/sdk/paynet/Net$NetListener;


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
.method public doTask(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3, p6}, Lcom/tenpay/sdk/net/NetSender;->with(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p7}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->encrypt(Z)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p5}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->comeFrom(Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p4}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->tokenID(Ljava/lang/String;)Lcom/tenpay/sdk/paynet/NetSenderDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tenpay/sdk/basebl/TenpayBL;->mBLListener:Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcom/tenpay/sdk/paynet/NetSenderDelegate;->request(Lcom/tenpay/sdk/paynet/Net$NetListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setNetListener(Lcom/tenpay/sdk/paynet/Net$NetListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/basebl/TenpayBL;->mBLListener:Lcom/tenpay/sdk/paynet/Net$NetListener;

    .line 2
    .line 3
    return-void
.end method
