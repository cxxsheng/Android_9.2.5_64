.class Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->initAdParam(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

.field final synthetic val$callbackId:I

.field final synthetic val$compId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->val$compId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->val$callbackId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 4

    .line 1
    const-string/jumbo v0, "SDK_MiniInterstitialAd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDismiss"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$700(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->val$compId:I

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$800(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;II)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$700(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "onInterstitialAdClose"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError, errCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "SDK_MiniInterstitialAd"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const-string/jumbo v3, "operateInterstitialAd"

    .line 38
    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->val$compId:I

    .line 41
    .line 42
    iget v6, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->val$callbackId:I

    .line 43
    .line 44
    move v5, p1

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$200(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;ZLjava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$602(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;Z)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onLoad()V
    .locals 8

    .line 1
    const-string/jumbo v0, "SDK_MiniInterstitialAd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onLoad"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const-string/jumbo v4, "operateInterstitialAd"

    .line 14
    .line 15
    .line 16
    iget v5, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->val$compId:I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    iget v7, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->val$callbackId:I

    .line 20
    .line 21
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$200(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;ZLjava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$2;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$602(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;Z)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 1
    const-string/jumbo v0, "SDK_MiniInterstitialAd"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onShow"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
