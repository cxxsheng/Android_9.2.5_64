.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "NearFieldTranFileSvr.NotifyList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, [B

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcooperation/qlink/c;->e([B)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
