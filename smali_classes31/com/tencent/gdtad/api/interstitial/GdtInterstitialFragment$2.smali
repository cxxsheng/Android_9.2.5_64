.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Ag(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/mobileqq/ark/api/IArkEnvironment;->isJSCLibExist()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->jsCoreDownloaded:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->zg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Ag(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$2;->d:I

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportFortShowInterstitialCreated(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
