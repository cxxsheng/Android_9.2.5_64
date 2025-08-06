.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;->n(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ad/tangram/net/AdHttp$Params;

.field final synthetic this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;Lcom/tencent/ad/tangram/net/AdHttp$Params;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$2;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$2;->d:Lcom/tencent/ad/tangram/net/AdHttp$Params;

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
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$2;->d:Lcom/tencent/ad/tangram/net/AdHttp$Params;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ad/tangram/net/AdHttp;->send(Lcom/tencent/ad/tangram/net/AdHttp$Params;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
