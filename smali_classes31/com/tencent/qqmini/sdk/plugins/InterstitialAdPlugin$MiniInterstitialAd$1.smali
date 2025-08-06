.class Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->show(II)Z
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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->val$compId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->val$callbackId:I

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
    .locals 9

    .line 1
    const-string/jumbo v0, "SDK_MiniInterstitialAd"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$000(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$000(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/app/Activity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$100(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsInterstitialAdView;->show(Landroid/app/Activity;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const-string/jumbo v4, "operateInterstitialAd"

    .line 44
    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->val$compId:I

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    iget v7, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->val$callbackId:I

    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$200(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;ZLjava/lang/String;III)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/AdFrequencyLimit;->setInterstitialAdShowing(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string/jumbo v1, "activity is null"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const-string/jumbo v4, "operateInterstitialAd"

    .line 81
    .line 82
    .line 83
    iget v5, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->val$compId:I

    .line 84
    .line 85
    const/16 v6, 0x3eb

    .line 86
    .line 87
    iget v7, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->val$callbackId:I

    .line 88
    .line 89
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$200(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;ZLjava/lang/String;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    const-string/jumbo v2, "adInterstitial show Exception:"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->this$1:Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const-string/jumbo v5, "operateInterstitialAd"

    .line 104
    .line 105
    .line 106
    iget v6, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->val$compId:I

    .line 107
    .line 108
    const/16 v7, 0x3eb

    .line 109
    .line 110
    iget v8, p0, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd$1;->val$callbackId:I

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;->access$200(Lcom/tencent/qqmini/sdk/plugins/InterstitialAdPlugin$MiniInterstitialAd;ZLjava/lang/String;III)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method
