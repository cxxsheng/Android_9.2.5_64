.class Lcom/tencent/biz/subscribe/comment/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/c;->f(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field final synthetic b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

.field final synthetic c:Lcom/tencent/biz/subscribe/comment/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/c;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/c$e;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/c$e;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/comment/c$e;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyRsp;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/c$e;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v0, v3

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    aput-object p3, v0, v2

    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    aput-object p5, v0, p3

    .line 27
    .line 28
    const/4 p3, 0x3

    .line 29
    aput-object p6, v0, p3

    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/biz/subscribe/comment/c$e;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 32
    .line 33
    aput-object p3, v0, v1

    .line 34
    .line 35
    iget-object p3, p0, Lcom/tencent/biz/subscribe/comment/c$e;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 36
    .line 37
    iget-object p3, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const/4 p4, 0x5

    .line 44
    aput-object p3, v0, p4

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/biz/subscribe/comment/c$e;->c:Lcom/tencent/biz/subscribe/comment/c;

    .line 47
    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/4 p4, 0x6

    .line 57
    aput-object p3, v0, p4

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/tencent/biz/subscribe/comment/c;->u([Ljava/lang/Object;)Lcom/tencent/biz/subscribe/comment/d;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/comment/c$e;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_WRITE/CertifiedAccountWrite$StDoReplyRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
