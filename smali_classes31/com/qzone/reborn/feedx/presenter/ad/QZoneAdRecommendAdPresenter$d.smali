.class public final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/adv/recommendad/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$d",
        "Lcom/tencent/mobileqq/vas/adv/recommendad/f$a;",
        "",
        "Lcom/tencent/gdtad/aditem/GdtAd;",
        "adList",
        "",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$d;->a:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "adList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$d;->a:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Lcom/tencent/gdtad/aditem/GdtAd;

    .line 26
    .line 27
    const-string/jumbo v2, "ad"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    aput-object v0, v1, v2

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast p1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$d;->a:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAdData()Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p1, v1

    .line 60
    :goto_0
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedData;->setRecommendAdList(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$d;->a:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->E(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->getImageData()Lcom/tencent/gdtad/aditem/GdtImageData;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object v1, p1, Lcom/tencent/gdtad/aditem/GdtImageData;->url:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    if-nez v1, :cond_4

    .line 87
    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-static {v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getUrlDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->startDownload()V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method
