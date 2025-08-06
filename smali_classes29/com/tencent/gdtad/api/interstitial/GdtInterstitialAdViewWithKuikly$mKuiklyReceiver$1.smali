.class public final Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$mKuiklyReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$mKuiklyReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$mKuiklyReceiver$1;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "onReceive:"

    .line 22
    .line 23
    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object p2, v1, v2

    .line 28
    .line 29
    const-string/jumbo v3, "GdtInterstitialAdViewWithKuikly"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "event_close_ad"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, "onReceive hide ad"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$mKuiklyReceiver$1;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;->b(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$a;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-interface {p2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$a;->onAdClose()V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$mKuiklyReceiver$1;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;->destroy(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
