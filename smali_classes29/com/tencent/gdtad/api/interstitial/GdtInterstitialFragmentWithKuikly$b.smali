.class public final Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$b",
        "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$a;",
        "",
        "a",
        "onAdClose",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;

.field final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$b;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$b;->b:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAdShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtInterstitialFragmentWithKuikly"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$b;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Cg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAdClose()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAdClose"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtInterstitialFragmentWithKuikly"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$b;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$b;->b:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Ag(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Landroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
