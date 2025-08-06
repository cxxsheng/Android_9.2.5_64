.class public Lcom/tencent/mobileqq/matchfriend/request/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;[BLjava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/relation/common/servlet/a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/request/b$a;

    .line 10
    .line 11
    invoke-direct {v0, p2, p0, p3}, Lcom/tencent/mobileqq/matchfriend/request/b$a;-><init>(Ljava/lang/String;Lcom/tencent/relation/common/servlet/a;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p2, p1, v0}, Lcom/tencent/relation/common/servlet/a;->Z0(Ljava/lang/String;[BLcom/tencent/relation/common/servlet/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
