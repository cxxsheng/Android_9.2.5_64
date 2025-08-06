.class Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;->Dg(Lcom/tencent/mobileqq/webview/swift/utils/t;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment$3;->this$0:Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;->Ag()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;->Ag()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onDetach()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment$3;->this$0:Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;->zg(Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment$3;->this$0:Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;->zg(Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment$3;->this$0:Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;->zg(Lcom/tencent/mobileqq/ad/landingpage/LandingPageWebFragment;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
