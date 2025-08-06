.class Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;->k(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/json/JSONObject;

.field final synthetic e:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

.field final synthetic this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;Lorg/json/JSONObject;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;->this$0:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;->d:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;->e:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;->e:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Dg()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;->e:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Dg()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;->e:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Dg()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;->d:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialNotifyReg$3;->e:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragment;->Fg()Z

    .line 50
    .line 51
    .line 52
    return-void
.end method
