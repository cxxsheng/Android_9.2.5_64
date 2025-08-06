.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$1;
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
.field final synthetic this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->zg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->zg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->canShow()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Ag(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v0, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkScriptLoaded:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    const/high16 v3, -0x80000000

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Cg(IIII)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
