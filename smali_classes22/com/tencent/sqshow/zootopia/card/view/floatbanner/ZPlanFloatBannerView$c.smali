.class public final Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltc4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltc4/d<",
        "Luw4/s;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$c",
        "Ltc4/d;",
        "Luw4/s;",
        "Landroid/view/View;",
        "view",
        "data",
        "",
        "position",
        "",
        "b",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$c;->a:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$c;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, Luw4/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$c;->b(Landroid/view/View;Luw4/s;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/view/View;Luw4/s;I)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luw4/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$c;->a:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v2, p2, Luw4/s;->d:Luw4/u;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-object v1, p2, Luw4/s;->c:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "clickBanner - "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, " - "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/card/view/ZPlanBaseWidgetView;->h(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object v0, p2, Luw4/s;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$c;->b:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView$c;->a:Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;

    .line 66
    .line 67
    const-class v3, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 74
    .line 75
    invoke-interface {v3, v1, v0}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;->l(Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;)Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p2, p2, Luw4/s;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2, p3, p2}, Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;->k(Lcom/tencent/sqshow/zootopia/card/view/floatbanner/ZPlanFloatBannerView;ILjava/lang/String;)Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string/jumbo p3, "em_zplan_activity_banner"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, p3, p2}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method
