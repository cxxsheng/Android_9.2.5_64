.class public final Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f;->b:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f;->b:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->t(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/component/banner/BannerLayout;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-gez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f;->b:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->v(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f;->b:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->x(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/View;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f;->b:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->u(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lo34/a;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string/jumbo v3, "imp"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->w(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;Lo34/a;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v3, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection$f;->b:Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;

    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;->B(Lcom/tencent/robot/adelie/homepage/category/section/AdelieHomeBannerSection;I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method
