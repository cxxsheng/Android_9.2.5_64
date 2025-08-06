.class public final Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;
.super Lcom/tencent/gdtad/api/GdtAd;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/api/banner/IGdtBannerAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u001b2\u00020\u00012\u00020\u0002:\u0001\u001cB\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\"\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\n\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014J*\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0005H\u0014R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;",
        "Lcom/tencent/gdtad/api/GdtAd;",
        "Lcom/tencent/gdtad/api/banner/IGdtBannerAd;",
        "Landroid/content/Context;",
        "context",
        "",
        "width",
        "height",
        "Lcom/tencent/gdtad/api/banner/GdtBannerView;",
        "render",
        "",
        "onDisplay",
        "Lcom/tencent/gdtad/api/banner/GdtBannerParams;",
        "getParams",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "ad",
        "errorCodeForSSO",
        "errorCodeForResponse",
        "errorCodeForAd",
        "getErrorCode",
        "mParams",
        "Lcom/tencent/gdtad/api/banner/GdtBannerParams;",
        "",
        "mRendered",
        "Z",
        "<init>",
        "(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V",
        "Companion",
        "a",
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
.field public static final Companion:Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRendered:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->Companion:Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V
    .locals 0
    .param p1    # Lcom/tencent/gdtad/api/banner/GdtBannerParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/GdtAd;-><init>(Lcom/tencent/gdtad/api/GdtAdParams;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/gdtad/api/GdtAd;->init()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I
    .locals 0
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/api/GdtAd;->getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isValid()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->getParams()Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/gdtad/api/GdtAdParams;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    :goto_0
    if-nez p2, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-static {p1}, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isCreativeSizeValid(Lcom/tencent/gdtad/aditem/GdtAd;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 p1, 0x7

    .line 38
    :goto_1
    return p1

    .line 39
    :cond_4
    :goto_2
    const-string/jumbo p1, "GdtBannerAdKuikly"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "getErrorCode error"

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return p3
.end method

.method public bridge synthetic getParams()Lcom/tencent/gdtad/api/GdtAdParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->getParams()Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    move-result-object v0

    return-object v0
.end method

.method protected getParams()Lcom/tencent/gdtad/api/banner/GdtBannerParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    return-object v0
.end method

.method public onDisplay()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->showTime:J

    .line 6
    .line 7
    const-wide/32 v3, -0x80000000

    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->showTime:J

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public render(Landroid/content/Context;II)Lcom/tencent/gdtad/api/banner/GdtBannerView;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 8
    .line 9
    const-string/jumbo v1, "GdtBannerAdKuikly"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->isValid()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->isValid()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-ltz p2, :cond_3

    .line 34
    .line 35
    if-ltz p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAd;->isLoaded()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mRendered:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 49
    .line 50
    iput p2, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->width:I

    .line 51
    .line 52
    iput p3, v0, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->height:I

    .line 53
    .line 54
    iput-boolean v3, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mRendered:Z

    .line 55
    .line 56
    iget-object p2, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v2, p2

    .line 67
    check-cast v2, Landroid/app/Activity;

    .line 68
    .line 69
    :cond_2
    iget-object p2, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 74
    .line 75
    invoke-static {v2, p2}, Lcom/tencent/ad/tangram/statistics/AdAnalysisHelperForUtil;->reportForBanner(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;

    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAdKuikly;->mParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 81
    .line 82
    invoke-direct {p2, p1, p3}, Lcom/tencent/gdtad/api/banner/kuikly/GdtBannerAdViewWithKuikly;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/api/banner/GdtBannerParams;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_3
    :goto_0
    const-string/jumbo p1, "render error"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_4
    :goto_1
    const-string/jumbo p1, "render error: params is invalid"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v2
.end method
