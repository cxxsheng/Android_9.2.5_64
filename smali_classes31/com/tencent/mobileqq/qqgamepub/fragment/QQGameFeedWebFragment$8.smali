.class Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->n2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$8;->this$0:Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameConfigUtil;->getFeedWebUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$8;->this$0:Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Kg()Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->i()Lop2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$8;->this$0:Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->qd()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/bean/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment$8;->this$0:Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;

    .line 58
    .line 59
    iget-object v2, v1, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->D:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/fragment/QQGameFeedWebFragment;->Lg()Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->h(Ljava/lang/String;Lcom/tencent/mobileqq/qqgamepub/web/a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
