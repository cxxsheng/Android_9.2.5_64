.class Lcom/tencent/biz/subscribe/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/c;->c()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-wide/16 p1, 0x0

    .line 4
    .line 5
    cmp-long p1, p3, p1

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    iget-object p1, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->user:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/subscribe/c;->a(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class p1, Lcom/tencent/biz/subscribe/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p2, 0x1

    .line 30
    const-string/jumbo p3, "getPuinUser empty"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/c$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
