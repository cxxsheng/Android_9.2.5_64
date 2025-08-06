.class public final Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection;
.super Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection<",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J(\u0010\u000f\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0002H\u0016R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "y",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "X",
        "Y",
        "Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerCard;",
        "D",
        "Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerCard;",
        "card",
        "<init>",
        "()V",
        "E",
        "a",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private D:Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerCard;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection;->E:Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic N(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection;->Y(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public X(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection;->D:Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerCard;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerCard;->p(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;)I
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/base/BaseSearchTemplateSection;->N(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    return p1
.end method

.method protected getViewStubLayoutId()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic x(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/a;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection;->X(Lcom/tencent/mobileqq/search/searchdetail/content/template/model/j;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "onInitView got null item"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "NetSearchBannerSection"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f0a3cb8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lww2/h;->e(Landroid/view/View;)Lww2/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "bind(containerView.findV\u2026.net_search_banner_root))"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerCard;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection$doOnInitView$2;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection$doOnInitView$2;-><init>(Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerCard;-><init>(Lww2/h;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerSection;->D:Lcom/tencent/mobileqq/search/searchdetail/banner/NetSearchBannerCard;

    .line 42
    .line 43
    return-void
.end method
