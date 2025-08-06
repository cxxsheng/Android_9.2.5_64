.class Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$c;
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
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$c;->e:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$c;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$c;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 11
    .line 12
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 13
    .line 14
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->registerCertifiedAccountUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$c;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 29
    .line 30
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 31
    .line 32
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->registerCertifiedAccountUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalBottomOpusFragment$c;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;->e:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 44
    .line 45
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 46
    .line 47
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "auth_person"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "apply_clk"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v0, 0x0

    .line 62
    new-array v6, v0, [Ljava/lang/String;

    .line 63
    .line 64
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
