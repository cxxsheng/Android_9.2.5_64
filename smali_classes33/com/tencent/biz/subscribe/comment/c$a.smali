.class Lcom/tencent/biz/subscribe/comment/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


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
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:LNS_COMM/COMM$StCommonExt;

.field final synthetic b:Lcom/tencent/biz/subscribe/comment/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/c;LNS_COMM/COMM$StCommonExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/c$a;->b:Lcom/tencent/biz/subscribe/comment/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/c$a;->a:LNS_COMM/COMM$StCommonExt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/c$a;->b:Lcom/tencent/biz/subscribe/comment/c;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/tencent/biz/subscribe/comment/c$a;->a:LNS_COMM/COMM$StCommonExt;

    .line 4
    .line 5
    move v1, p2

    .line 6
    move-wide v2, p3

    .line 7
    move-object v4, p5

    .line 8
    move-object v5, p6

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/biz/subscribe/comment/c;->b(Lcom/tencent/biz/subscribe/comment/c;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;LNS_COMM/COMM$StCommonExt;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/comment/c$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
