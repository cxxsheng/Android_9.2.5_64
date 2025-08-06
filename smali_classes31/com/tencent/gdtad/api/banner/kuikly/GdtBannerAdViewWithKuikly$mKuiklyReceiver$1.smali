.class public final Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly$mKuiklyReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V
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
        "com/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly$mKuiklyReceiver$1",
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
.field final synthetic a:Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly$mKuiklyReceiver$1;->a:Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;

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
    .locals 5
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
    move-result-object v0

    .line 17
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->b(Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v1, "ad_trace_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "onReceive:"

    .line 33
    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    const-string/jumbo v3, ", traceId:"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    aput-object v3, v1, v4

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object p2, v1, v3

    .line 48
    .line 49
    const-string/jumbo v3, "GdtBannerAdViewWithKuikly"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "event_close_ad"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly$mKuiklyReceiver$1;->a:Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;->c(Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    const-string/jumbo p2, "onReceive hide ad"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly$mKuiklyReceiver$1;->a:Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;->b(Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;)Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly$a;

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly$mKuiklyReceiver$1;->a:Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;->destroy(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method
