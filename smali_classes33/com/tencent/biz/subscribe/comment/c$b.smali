.class Lcom/tencent/biz/subscribe/comment/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/c;->o(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_COMM/COMM$StCommonExt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

.field final synthetic b:Lcom/tencent/biz/subscribe/comment/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/c;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/c$b;->b:Lcom/tencent/biz/subscribe/comment/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/c$b;->a:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs onComplete([Ljava/lang/Object;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x4

    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v1, p1, v0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-object v2, p1, v2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget-object v3, p1, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget-object p1, p1, v4

    .line 18
    .line 19
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_0
    move v6, v0

    .line 30
    instance-of v0, v2, Lcom/tencent/biz/qqcircle/immersive/constants/QFSNumberConstants$Long;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    :goto_0
    move-wide v7, v0

    .line 44
    instance-of v0, v3, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    :goto_1
    move-object v9, v0

    .line 57
    instance-of v0, p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    check-cast p1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 p1, 0x0

    .line 65
    :goto_2
    move-object v10, p1

    .line 66
    iget-object v4, p0, Lcom/tencent/biz/subscribe/comment/c$b;->a:Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-interface/range {v4 .. v10}, Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;->onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method
