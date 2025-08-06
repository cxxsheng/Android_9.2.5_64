.class public Ln30/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;
    .locals 1

    .line 1
    const-string/jumbo v0, "qcircle"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/richframework/order/RFWOrderElementFactory;->getOrderElementManager(Ljava/lang/String;)Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
