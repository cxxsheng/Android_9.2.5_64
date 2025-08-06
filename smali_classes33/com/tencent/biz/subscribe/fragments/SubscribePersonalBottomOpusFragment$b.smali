.class Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/subscribe/part/block/MultiViewBlock$a<",
        "Lcom/tencent/biz/subscribe/bizdapters/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/biz/subscribe/part/block/base/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$b;->b(Lcom/tencent/biz/subscribe/part/block/base/b;Lcom/tencent/biz/subscribe/bizdapters/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/biz/subscribe/part/block/base/b;Lcom/tencent/biz/subscribe/bizdapters/c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$b;->a:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->E:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 18
    .line 19
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/biz/richframework/network/request/SubscribePersonalDetailRequest;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->c()LNS_COMM/COMM$StCommonExt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v1, v0, p1}, Lcom/tencent/biz/richframework/network/request/SubscribePersonalDetailRequest;-><init>(Ljava/lang/String;LNS_COMM/COMM$StCommonExt;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$b$a;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$b$a;-><init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$b;Lcom/tencent/biz/subscribe/bizdapters/c;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
