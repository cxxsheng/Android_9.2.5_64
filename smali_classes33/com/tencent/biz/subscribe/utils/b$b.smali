.class Lcom/tencent/biz/subscribe/utils/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/b;->b(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

.field final synthetic e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic f:Lcom/tencent/biz/subscribe/utils/b$d;

.field final synthetic h:Lcom/tencent/biz/subscribe/utils/b$c;

.field final synthetic i:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/utils/b$d;Lcom/tencent/biz/subscribe/utils/b$c;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/b$b;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/utils/b$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/utils/b$b;->f:Lcom/tencent/biz/subscribe/utils/b$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/subscribe/utils/b$b;->h:Lcom/tencent/biz/subscribe/utils/b$c;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/subscribe/utils/b$b;->i:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/biz/subscribe/network/DoTipOffRequest;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/biz/subscribe/utils/b$b;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/b$b;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p1, v2, p2, v0, v1}, Lcom/tencent/biz/subscribe/network/DoTipOffRequest;-><init>(ILNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Lcom/tencent/biz/subscribe/utils/b$b$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/utils/b$b$a;-><init>(Lcom/tencent/biz/subscribe/utils/b$b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/subscribe/utils/b$b;->h:Lcom/tencent/biz/subscribe/utils/b$c;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v2}, Lcom/tencent/biz/subscribe/utils/b$c;->a(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/utils/b$b;->i:Lcom/tencent/widget/ActionSheet;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
