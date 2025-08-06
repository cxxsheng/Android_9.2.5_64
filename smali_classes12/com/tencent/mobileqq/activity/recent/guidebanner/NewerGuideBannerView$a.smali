.class Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView;->i(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/activity/recent/guidebanner/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView$a;->d:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/activity/recent/guidebanner/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/activity/recent/guidebanner/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView$a;->d:Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView;->d(Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView;Lcom/tencent/mobileqq/activity/recent/guidebanner/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/guidebanner/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerView$a;->a(Lcom/tencent/mobileqq/activity/recent/guidebanner/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
