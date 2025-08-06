.class public Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "QQGiftComboViewImpl"


# instance fields
.field private volatile callbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isLoading:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->callbackList:Ljava/util/List;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->isLoading:Z

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->lambda$checkSoLoadStatus$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->checkSoLoadStatus(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkSoLoadStatus(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->notifyLoadSuccess()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/qqgift/api/impl/a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqgift/api/impl/a;-><init>(Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vasgift/utils/b;->b(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/utils/b$b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$checkSoLoadStatus$0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->notifyLoadSuccess()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "QQGiftPAGAnimationViewImpl.loader.loadPag fail!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QQGiftComboViewImpl"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->isLoading:Z

    .line 19
    .line 20
    return-void
.end method

.method private notifyLoadSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->callbackList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView$a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView$a;->onComplete()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;Lrp2/c;Ltp2/b;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 25
    .line 26
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;->n(Z)V

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;->setListener(Ltp2/b;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object p2
.end method

.method public hideAnimation(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;->E()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public isPagSoReady(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/c;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/c;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/c;->l(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    return p1
.end method

.method public loadPag(Landroid/content/Context;Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->isPagSoReady(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftComboView$a;->onComplete()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->callbackList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->isLoading:Z

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    const-string/jumbo p2, "loadPag processing, just add callback"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "QQGiftComboViewImpl"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/4 p2, 0x1

    .line 47
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->isLoading:Z

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/view/QQGiftPAGAnimationViewImpl;->g:Lcom/tencent/mobileqq/vasgift/utils/b;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vasgift/utils/b;->b(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/utils/b$b;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/c;->a:Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/c;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl$a;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl$a;-><init>(Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/c;->d(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/mvvm/business/anim/c$a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public removePagloadCallbacks()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->callbackList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public showAnimation(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/api/impl/QQGiftComboViewImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;->E()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const v1, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/vasgift/view/QQLiveGiftComboSendView;->H(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
