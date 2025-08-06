.class Lcom/tencent/biz/subscribe/utils/b$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/b$b;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoTipOffRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/utils/b$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/utils/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/b$b$a;->a:Lcom/tencent/biz/subscribe/utils/b$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoTipOffRsp;)V
    .locals 1

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    cmp-long p1, p3, p1

    .line 4
    .line 5
    const-string/jumbo p2, "FeedbackSheetHelper"

    .line 6
    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p3, "DoTipOffRequest success"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p6, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "DoTipOffRequest failed retCode:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p6, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p2, p5, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/subscribe/utils/b$b$a;->a:Lcom/tencent/biz/subscribe/utils/b$b;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/biz/subscribe/utils/b$b;->f:Lcom/tencent/biz/subscribe/utils/b$d;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p5, 0x0

    .line 49
    :goto_1
    invoke-interface {p2, p5}, Lcom/tencent/biz/subscribe/utils/b$d;->onResult(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoTipOffRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/utils/b$b$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoTipOffRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
