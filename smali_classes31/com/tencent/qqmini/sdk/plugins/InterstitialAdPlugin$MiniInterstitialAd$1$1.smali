.class Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_4

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->setInterstitialAdShowing(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "on closed"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "on closed error"

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$300(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$300(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$InterstitialADLisener;->onDismiss()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$000(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$000(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/app/Activity;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$100(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;->this$2:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$100(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;->onClose(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    const-string/jumbo p2, "SDK_MiniInterstitialAd"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    return p1

    .line 102
    :cond_4
    return v1
.end method
