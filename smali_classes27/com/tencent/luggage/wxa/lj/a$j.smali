.class public final Lcom/tencent/luggage/wxa/lj/a$j;
.super Lcom/tencent/luggage/wxa/lj/l0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$j;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/lj/l0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$j;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$j;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$j;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$j;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/luggage/wxa/m4/b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v0, "Luggage.AbstractMPPageViewRenderer"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "__DeviceInfo.widthFromMetricsInDP() null window"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getVDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 69
    .line 70
    :goto_1
    int-to-float v0, v0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/l0;->getPixelRatio()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    div-float/2addr v0, v1

    .line 76
    float-to-double v0, v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    double-to-float v0, v0

    .line 82
    return v0
.end method

.method public getWidth()F
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "Luggage.AbstractMPPageViewRenderer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/a$j;->a()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/a$j;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/tencent/luggage/wxa/lj/a;->b(Lcom/tencent/luggage/wxa/lj/a;)Landroid/view/ViewGroup;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/l0;->getPixelRatio()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    div-float/2addr v3, v4

    .line 25
    float-to-double v3, v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    double-to-float v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    cmpl-float v4, v3, v4

    .line 33
    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    cmpl-float v4, v3, v2

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const-string/jumbo v4, "__deviceInfo.getWidth(), resources[%f] != view[%f], may in pad env"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    aput-object v6, v5, v1

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v6, 0x1

    .line 57
    aput-object v3, v5, v6

    .line 58
    .line 59
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_0
    return v2

    .line 63
    :catchall_0
    move-exception v2

    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    const-string/jumbo v3, "__DeviceInfo.getWidth()"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    throw v2
.end method
