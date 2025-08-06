.class public final Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicLandscapeForGuildDiscovery;
.super Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicLandscapeForGuildDiscovery$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B!\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\u0008\u001a\u00020\u0006H\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicLandscapeForGuildDiscovery;",
        "Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;",
        "",
        "o",
        "",
        "r",
        "",
        "Y",
        "o0",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "gdtAd",
        "Lcom/tencent/mobileqq/ad/cardad/data/aa;",
        "reportCallback",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/ad/cardad/data/aa;)V",
        "k0",
        "a",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final k0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicLandscapeForGuildDiscovery$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicLandscapeForGuildDiscovery$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicLandscapeForGuildDiscovery$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicLandscapeForGuildDiscovery;->k0:Lcom/tencent/mobileqq/ad/cardad/views/guild/CardAdPicLandscapeForGuildDiscovery$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/ad/cardad/data/aa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/ad/cardad/data/aa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string/jumbo v0, "gdtAd"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;-><init>(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;Lcom/tencent/mobileqq/ad/cardad/data/aa;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected Y()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->Y()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->H()Landroid/widget/FrameLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->p0(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected o()I
    .locals 1

    .line 1
    const v0, 0x7f0d0221

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ad/cardad/views/CardAdView;->v()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->setViewRadius(Landroid/view/View;F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "CardAdPicLandscapeForGuildDiscovery"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
