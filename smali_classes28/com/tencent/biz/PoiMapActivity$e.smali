.class Lcom/tencent/biz/PoiMapActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/PoiMapActivity;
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
    iput-object p1, p0, Lcom/tencent/biz/PoiMapActivity$e;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$e;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/PoiMapActivity;->x3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Lcom/tencent/biz/PoiMapActivity;->O0:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$e;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/PoiMapActivity;->z3(Lcom/tencent/biz/PoiMapActivity;)Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/biz/PoiMapActivity;->y3(Lcom/tencent/biz/PoiMapActivity;I)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$e;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/biz/PoiMapActivity;->O0:I

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/biz/PoiMapActivity;->d3(Lcom/tencent/biz/PoiMapActivity;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$e;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 39
    .line 40
    iget v1, v0, Lcom/tencent/biz/PoiMapActivity;->O0:I

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/biz/PoiMapActivity;->f3(Lcom/tencent/biz/PoiMapActivity;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v1, v2

    .line 47
    div-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/PoiMapActivity$e;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 50
    .line 51
    iget v2, v2, Lcom/tencent/biz/PoiMapActivity;->U0:I

    .line 52
    .line 53
    add-int/2addr v1, v2

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/PoiMapActivity;->O3(IZ)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$e;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/biz/PoiMapActivity;->g3(Lcom/tencent/biz/PoiMapActivity;)Lcom/tencent/mobileqq/widget/QQMapView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/PoiMapActivity$e;->d:Lcom/tencent/biz/PoiMapActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/biz/PoiMapActivity;->h3(Lcom/tencent/biz/PoiMapActivity;)Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const/4 v0, 0x1

    .line 85
    return v0
.end method
