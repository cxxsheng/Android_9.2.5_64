.class Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;
.super Lmp2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;->d:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lmp2/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lmp2/a;->a(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;->d:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->m:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;->d:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->B()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-gt v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;-><init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
