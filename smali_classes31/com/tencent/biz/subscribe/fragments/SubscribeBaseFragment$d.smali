.class Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$d;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;->Jg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$d;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$d;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$d;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment$d;->a:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseFragment;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
