.class public Lcom/tencent/mobileqq/activity/photo/album/preview/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/core/IBrowserBuilder;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

.field private b:Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

.field private c:Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

.field private d:Lv14/a;

.field public e:Lcom/tencent/mobileqq/activity/photo/album/preview/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/photo/album/preview/e<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/preview/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/album/preview/e<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public b(Lv14/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->d:Lv14/a;

    .line 17
    .line 18
    return-void
.end method

.method public buildComplete()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->buildComplete()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->b:Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->buildComplete()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->c:Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->buildComplete()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public buildModel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->c:Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->buildModel()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->buildParams(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->b:Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->buildParams(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->c:Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->buildParams(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public buildPresenter()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/e;

    .line 24
    .line 25
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->l(Lcom/tencent/mobileqq/activity/photo/album/preview/e;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->d:Lv14/a;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->setParamsBuilder(Lv14/a;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/e;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->b:Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/e;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->t(Lcom/tencent/mobileqq/activity/photo/album/preview/view/a;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->b:Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->k(Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;-><init>(Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->c:Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->i(Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public buildView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->b:Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->buildView()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic getPresenter()Lz14/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/b;->a()Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
