.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;->o(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

.field final synthetic this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$5;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$5;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$5;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Hg()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
