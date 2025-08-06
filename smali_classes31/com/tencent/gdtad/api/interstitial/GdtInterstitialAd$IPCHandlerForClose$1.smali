.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose;->handle(Lcom/tencent/ad/tangram/ipc/AdIPCManager$Params;)Lcom/tencent/ad/tangram/ipc/AdIPCManager$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

.field final synthetic this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose$1;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose$1;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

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
    const-string/jumbo v0, "GdtInterstitialAd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IPCHandlerForClose.handle timeout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAd$IPCHandlerForClose$1;->d:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-virtual {v0, v3, v1, v2, v2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Cg(IIII)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
