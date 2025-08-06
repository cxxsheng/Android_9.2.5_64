.class public final Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 )2\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008J\u0006\u0010\u000b\u001a\u00020\u0002J\u0016\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cJ\u000e\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000cJ\u0008\u0010\u0012\u001a\u00020\u0002H\u0016R\u0016\u0010\u0014\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016R\u0016\u0010\u0018\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u001aR\u0016\u0010\u001d\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u0018\u0010\"\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;",
        "Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;",
        "",
        "f",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;",
        "bitmap",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
        "bounds",
        "",
        "ignoreTransition",
        "d",
        "b",
        "",
        "targetAlpha",
        "a1",
        "a",
        "alpha",
        "c",
        "onDrawFrame",
        "Z",
        "isHide",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;",
        "Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;",
        "preOverlay",
        "curOverlay",
        "",
        "J",
        "transitionDurationTime",
        "e",
        "startTransitionTime",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;",
        "waitingBitmap",
        "g",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;",
        "waitingBounds",
        "h",
        "F",
        "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;",
        "tencentMap",
        "<init>",
        "(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V",
        "i",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private e:J

.field private f:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->i:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;)V
    .locals 18
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "tencentMap"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->a:Z

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 18
    .line 19
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addGroundOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string/jumbo v10, "tencentMap.addGroundOver\u2026y(GroundOverlayOptions())"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0xe

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    move-object v3, v2

    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->b:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addGroundOverlay(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlayOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0xe

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    move-object v11, v2

    .line 68
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/GroundOverlay;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    iput-object v2, v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 72
    .line 73
    const-wide/16 v2, 0xc8

    .line 74
    .line 75
    iput-wide v2, v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->d:J

    .line 76
    .line 77
    const v2, 0x3f19999a    # 0.6f

    .line 78
    .line 79
    .line 80
    iput v2, v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->h:F

    .line 81
    .line 82
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setCustomRender(Lcom/tencent/tencentmap/mapsdk/maps/CustomRender;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->d(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->e:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    long-to-float v0, v0

    .line 18
    iget-wide v4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->d:J

    .line 19
    .line 20
    long-to-float v1, v4

    .line 21
    div-float/2addr v0, v1

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 34
    .line 35
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->b(F)V

    .line 36
    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->h:F

    .line 39
    .line 40
    mul-float v6, v0, v5

    .line 41
    .line 42
    invoke-virtual {p0, v5, v6}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->a(FF)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget v6, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->h:F

    .line 47
    .line 48
    div-float/2addr v5, v6

    .line 49
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->b:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 58
    .line 59
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->b(F)V

    .line 60
    .line 61
    .line 62
    cmpl-float v0, v0, v1

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    iput-wide v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->e:J

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->b:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "OverlayUpdater"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "\u663e\u793a\u7b49\u5f85\u7684\u6700\u65b0\u56fe\u7247"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 95
    .line 96
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 100
    .line 101
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x4

    .line 106
    const/4 v8, 0x0

    .line 107
    move-object v3, p0

    .line 108
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->e(Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;ZILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 115
    .line 116
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 1

    .line 1
    sub-float/2addr p1, p2

    .line 2
    const/4 v0, 0x1

    .line 3
    int-to-float v0, v0

    .line 4
    sub-float/2addr v0, p2

    .line 5
    div-float/2addr p1, v0

    .line 6
    const/4 p2, 0x0

    .line 7
    cmpg-float v0, p1, p2

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move p1, p2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v0, p1, p2

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->a:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->e:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->b:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->h:F

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;Z)V
    .locals 4
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "bounds"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->a:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->e:J

    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->b:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 33
    .line 34
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 38
    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->b(F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->e:J

    .line 46
    .line 47
    cmp-long p3, v2, v0

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-string/jumbo v0, "OverlayUpdater"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "\u6b63\u5728\u6e10\u53d8\u4e2d\uff0c\u5148\u7f13\u5b58\u65b0\u56fe\u7247"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0, v1}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->g:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->b:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->b:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 74
    .line 75
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->c:Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;

    .line 76
    .line 77
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/k;->c(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->e:J

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->f()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public onDrawFrame()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/view/heatmap/l;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
