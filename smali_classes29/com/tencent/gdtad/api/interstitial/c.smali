.class public final Lcom/tencent/gdtad/api/interstitial/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/interstitial/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001a2\u00020\u0001:\u0001\u0003B\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0012\u0010\r\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J$\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/gdtad/api/interstitial/c;",
        "Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;",
        "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;",
        "a",
        "",
        "canShow",
        "Lorg/json/JSONObject;",
        "antiSpamParams",
        "",
        "setAntiSpamParamsForDisplayOnReportServer",
        "Landroid/app/Activity;",
        "activity",
        "show",
        "close",
        "",
        "resultCode",
        "Landroid/content/Intent;",
        "intent",
        "onClose",
        "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;",
        "mParams",
        "b",
        "Z",
        "mDisplayed",
        "<init>",
        "(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)V",
        "c",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/gdtad/api/interstitial/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/api/interstitial/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gdtad/api/interstitial/c;->c:Lcom/tencent/gdtad/api/interstitial/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)V
    .locals 0
    .param p1    # Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/c;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 5
    .line 6
    return-void
.end method

.method private final a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/c;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public canShow()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/c;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/c;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->canShow()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    :cond_1
    return v1
.end method

.method public close(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "close"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GdtInterstitialAdKuikly"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onClose(Landroid/app/Activity;ILandroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "close"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "GdtInterstitialAdKuikly"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAntiSpamParamsForDisplayOnReportServer(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/c;->a:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->antiSpamParamsForDisplayOnReportServer:Lorg/json/JSONObject;

    .line 7
    .line 8
    :goto_0
    return-void
.end method

.method public show(Landroid/app/Activity;)Z
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/interstitial/c;->canShow()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->E:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/c;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, p1, v3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;->b(Landroid/app/Activity;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/gdtad/api/interstitial/c;->b:Z

    .line 40
    .line 41
    move v0, v1

    .line 42
    :goto_1
    const-string/jumbo v3, "GdtInterstitialAdKuikly"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "show"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/c;->a()Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p1, v3, v0}, Lcom/tencent/gdtad/api/interstitial/GdtAnalysisHelperForInterstitial;->reportFortShowInterstitialStart(Landroid/content/Context;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;I)V

    .line 56
    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_3
    return v1
.end method
