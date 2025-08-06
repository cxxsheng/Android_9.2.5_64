.class Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3$1;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3$1;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->access$600(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3$1;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;->d:Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;->close(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
