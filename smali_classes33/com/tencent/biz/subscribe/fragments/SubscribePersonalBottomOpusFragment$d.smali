.class Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;->Cg(Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

.field final synthetic e:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$d;->e:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$d;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$d;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 11
    .line 12
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 13
    .line 14
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "https://h5.qzone.qq.com/subscription/syncFeeds/{uin}?_proxy=1&_wv=3"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "{uin}"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$d;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 36
    .line 37
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 38
    .line 39
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "auth_person"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "sync_qzone"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v0, 0x0

    .line 54
    new-array v6, v0, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
