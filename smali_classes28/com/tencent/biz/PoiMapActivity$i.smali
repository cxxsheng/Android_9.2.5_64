.class Lcom/tencent/biz/PoiMapActivity$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/PoiMapActivity;->H3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/PoiMapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/PoiMapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$i;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$i;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/PoiMapActivity;->o3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$i;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/PoiMapActivity;->q3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface/range {v0 .. v5}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setLogoPositionWithMargin(IIIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$i;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->c0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$i;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 42
    .line 43
    iget v1, v0, Lcom/tencent/biz/PoiMapActivity;->P0:I

    .line 44
    .line 45
    neg-int v1, v1

    .line 46
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/biz/PoiMapActivity;->c0:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$i;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->N0:Landroid/view/View;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$i;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/biz/PoiMapActivity;->N0:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$i;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/biz/PoiMapActivity;->r3(Lcom/tencent/biz/PoiMapActivity;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/biz/PoiMapActivity$i;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 83
    .line 84
    iput-boolean v0, p1, Lcom/tencent/biz/PoiMapActivity;->t0:Z

    .line 85
    .line 86
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
