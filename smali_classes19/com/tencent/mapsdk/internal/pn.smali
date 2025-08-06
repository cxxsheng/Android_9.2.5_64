.class public final Lcom/tencent/mapsdk/internal/pn;
.super Lcom/tencent/mapsdk/internal/po;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/ao;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mapsdk/internal/po<",
        "Lcom/tencent/mapsdk/internal/ao;",
        ">;",
        "Lcom/tencent/mapsdk/internal/ao;"
    }
.end annotation


# static fields
.field private static final y:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private A:Landroid/view/View;

.field private B:[Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

.field private C:Z

.field d:Lcom/tencent/mapsdk/internal/qx;

.field private p:Lcom/tencent/mapsdk/internal/ap;

.field private q:Landroid/graphics/Bitmap;

.field private r:I

.field private s:I

.field private t:Lcom/tencent/map/lib/models/GeoPoint;

.field private final u:Lcom/tencent/mapsdk/internal/tr;

.field private v:Z

.field private w:F

.field private x:F

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mapsdk/internal/pn;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/tr;Lcom/tencent/mapsdk/internal/ap;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/po;-><init>(Lcom/tencent/mapsdk/internal/bb;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->q:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/mapsdk/internal/pn;->r:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/mapsdk/internal/pn;->s:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->t:Lcom/tencent/map/lib/models/GeoPoint;

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pn;->v:Z

    .line 15
    .line 16
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mapsdk/internal/pn;->w:F

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mapsdk/internal/pn;->x:F

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/pn;->z:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pn;->C:Z

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pn;->u:Lcom/tencent/mapsdk/internal/tr;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pn;->p:Lcom/tencent/mapsdk/internal/ap;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pn;->i()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->n:Lcom/tencent/mapsdk/internal/nd;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mapsdk/internal/qx;

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/pn;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/mapsdk/internal/qy;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mapsdk/internal/qx;-><init>(Lcom/tencent/mapsdk/internal/aq;Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/mapsdk/internal/qy;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v0, "create InfoWindowView:"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/ap;->m()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isIconLooperEnable()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/graphics/Bitmap;Z)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method static a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/ey;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    if-eqz p2, :cond_c

    if-eqz p4, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 1
    :cond_0
    invoke-interface {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-interface {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getSnippet()Ljava/lang/String;

    move-result-object v2

    if-nez p3, :cond_2

    .line 3
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-static {p0, p1, p2, v1, v2}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Lcom/tencent/mapsdk/internal/ey;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 5
    :cond_2
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/ey;->g()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-nez p2, :cond_3

    .line 6
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 7
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->c()Lcom/tencent/mapsdk/internal/bk;

    move-result-object p0

    .line 8
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/bk;->c:Lcom/tencent/mapsdk/internal/bj;

    .line 9
    invoke-interface {p4}, Lcom/tencent/tencentmap/mapsdk/maps/model/IOverlay;->getId()Ljava/lang/String;

    move-result-object p4

    const-class v3, Lcom/tencent/mapsdk/internal/ax;

    invoke-virtual {p0, p4, v3}, Lcom/tencent/mapsdk/internal/bj;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/fb;

    move-result-object p0

    check-cast p0, Lcom/tencent/mapsdk/internal/ax;

    if-nez p0, :cond_4

    return-object v0

    .line 10
    :cond_4
    invoke-interface {p3, p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;->getInfoWindow(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_7

    .line 11
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-ne p0, p2, :cond_5

    return-object p2

    .line 12
    :cond_5
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_6

    .line 13
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    :cond_6
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/widget/LinearLayout;)V

    .line 16
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2

    .line 17
    :cond_7
    invoke-interface {p3, p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;->getInfoContents(Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Landroid/view/View;

    move-result-object p0

    const-string/jumbo p3, "marker_infowindow.9.png"

    if-eqz p0, :cond_a

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p2, :cond_8

    return-object p2

    .line 19
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    :cond_9
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/widget/LinearLayout;)V

    .line 22
    invoke-static {p2, p3}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2

    .line 24
    :cond_a
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b

    return-object v0

    .line 25
    :cond_b
    invoke-static {p2, p3}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string/jumbo p0, "tencent_map_infowindow_content_title"

    .line 27
    invoke-static {p1, p2, p0, v1}, Lcom/tencent/mapsdk/internal/pn;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "tencent_map_infowindow_content_snippet"

    .line 28
    invoke-static {p1, p2, p0, v2}, Lcom/tencent/mapsdk/internal/pn;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_c
    :goto_0
    return-object v0
.end method

.method private static a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Lcom/tencent/mapsdk/internal/ey;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 0

    .line 34
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/ey;->g()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    if-nez p2, :cond_0

    .line 35
    invoke-static {p0}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p2

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_0
    const-string/jumbo p0, "marker_infowindow.9.png"

    .line 37
    invoke-static {p2, p0}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    const-string/jumbo p0, "tencent_map_infowindow_content_title"

    .line 38
    invoke-static {p1, p2, p0, p3}, Lcom/tencent/mapsdk/internal/pn;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "tencent_map_infowindow_content_snippet"

    .line 39
    invoke-static {p1, p2, p0, p4}, Lcom/tencent/mapsdk/internal/pn;->a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method private static a(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 40
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string/jumbo p0, "tencent_map_infowindow_view"

    .line 41
    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p0, 0x1

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p0, 0x11

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    return-object v0
.end method

.method private a(Landroid/graphics/Bitmap;Z)V
    .locals 4

    .line 84
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pn;->q:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "setBitmapAssist:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v2, Lcom/tencent/mapsdk/internal/pn;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    .line 88
    invoke-virtual {v1, v0, p2, v2}, Lcom/tencent/mapsdk/internal/qx;->a(Ljava/lang/String;Z[Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method private static a(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 7

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 48
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v4

    .line 49
    new-instance p1, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v5, Landroid/graphics/Rect;

    const/16 v0, 0x1e

    const/16 v1, 0xa

    invoke-direct {v5, v1, v1, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private static a(Landroid/widget/LinearLayout;)V
    .locals 2

    .line 29
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static a(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_3

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    .line 56
    new-instance v1, Lcom/tencent/mapsdk/internal/nb;

    invoke-direct {v1, v0, p0}, Lcom/tencent/mapsdk/internal/nb;-><init>(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;)V

    .line 57
    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x3

    .line 58
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p0, -0x1000000

    .line 59
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p0, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    :cond_2
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private b(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/mapsdk/internal/qy;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfoWindowOffsetX()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfowindowOffsetY()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pn;->d()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pn;->e()V

    .line 5
    iget v2, p0, Lcom/tencent/mapsdk/internal/pn;->w:F

    int-to-float v0, v0

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v0, v3

    iget v4, p0, Lcom/tencent/mapsdk/internal/pn;->r:I

    int-to-float v4, v4

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    .line 6
    iget v0, p0, Lcom/tencent/mapsdk/internal/pn;->x:F

    int-to-float v1, v1

    mul-float/2addr v1, v3

    iget v3, p0, Lcom/tencent/mapsdk/internal/pn;->s:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfoWindowCollisions()[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getCollisionRelation()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    move-result-object v3

    sget-object v4, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;->TOGETHER:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    if-ne v3, v4, :cond_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getCollisions()[Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    move-result-object v1

    .line 10
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/pn;->setCollisions([Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V

    .line 11
    new-instance v1, Lcom/tencent/mapsdk/internal/qy;

    invoke-direct {v1}, Lcom/tencent/mapsdk/internal/qy;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v3

    .line 13
    iput-object v3, v1, Lcom/tencent/mapsdk/internal/qy;->i:Lcom/tencent/map/lib/models/GeoPoint;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getAlpha()F

    move-result v3

    .line 15
    iput v3, v1, Lcom/tencent/mapsdk/internal/qy;->m:F

    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mapsdk/internal/qy;->a(FF)Lcom/tencent/mapsdk/internal/qy;

    move-result-object v0

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/qy;->n:Z

    .line 18
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->POI:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/pn;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    move-result v1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/qy;->x:Z

    .line 21
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->MARKER:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 22
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/pn;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    move-result v1

    .line 23
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/qy;->y:Z

    .line 24
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getZIndex()F

    move-result v1

    float-to-int v1, v1

    .line 25
    iput v1, v0, Lcom/tencent/mapsdk/internal/qy;->s:I

    .line 26
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getLevel()I

    move-result v1

    .line 27
    iput v1, v0, Lcom/tencent/mapsdk/internal/qy;->t:I

    .line 28
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pn;->v:Z

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/qy;->u:Z

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "InfoWindow Of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 32
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/qy;->A:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/qy;->v:Z

    return-object v0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->p:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pn;->u:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pn;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pn;->u:Lcom/tencent/mapsdk/internal/tr;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 22
    .line 23
    check-cast v2, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->n:Lcom/tencent/mapsdk/internal/nd;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    new-instance v2, Lcom/tencent/mapsdk/internal/qx;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {p0, v3}, Lcom/tencent/mapsdk/internal/pn;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/mapsdk/internal/qy;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, p0, v1, v3}, Lcom/tencent/mapsdk/internal/qx;-><init>(Lcom/tencent/mapsdk/internal/aq;Lcom/tencent/mapsdk/internal/bb;Lcom/tencent/mapsdk/internal/qy;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string/jumbo v2, "create InfoWindowView:"

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ap;->m()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Lcom/tencent/mapsdk/internal/qx;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionRelation;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isIconLooperEnable()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {p0, v1, v0}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/graphics/Bitmap;Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->u:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pn;->p:Lcom/tencent/mapsdk/internal/ap;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/ap;->g()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mapsdk/internal/bf;

    .line 29
    .line 30
    invoke-static {v3, v0, p0, v2, v1}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/bf;Lcom/tencent/mapsdk/internal/ey;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$InfoWindowAdapter;Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/mapsdk/internal/pn;->r:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/mapsdk/internal/pn;->s:I

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method private j()Lcom/tencent/mapsdk/internal/ao;
    .locals 0

    .line 1
    return-object p0
.end method

.method private k()Lcom/tencent/mapsdk/internal/qx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    if-eqz v0, :cond_0

    .line 90
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v0

    return v0

    .line 91
    :cond_0
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/po;->a()I

    move-result v0

    return v0
.end method

.method public final a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 79
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1
.end method

.method public final a(II)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pn;->b(Z)V

    .line 82
    new-instance v0, Lcom/tencent/map/lib/models/GeoPoint;

    invoke-direct {v0, p2, p1}, Lcom/tencent/map/lib/models/GeoPoint;-><init>(II)V

    .line 83
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/map/lib/models/GeoPoint;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->t:Lcom/tencent/map/lib/models/GeoPoint;

    if-nez v0, :cond_1

    .line 73
    invoke-static {p1}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pn;->t:Lcom/tencent/map/lib/models/GeoPoint;

    goto :goto_0

    .line 74
    :cond_1
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/lib/models/GeoPoint;->setLatitudeE6(I)V

    .line 75
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->t:Lcom/tencent/map/lib/models/GeoPoint;

    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    mul-double/2addr v1, v3

    double-to-int p1, v1

    invoke-virtual {v0, p1}, Lcom/tencent/map/lib/models/GeoPoint;->setLongitudeE6(I)V

    .line 76
    :goto_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    if-eqz p1, :cond_2

    .line 77
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->t:Lcom/tencent/map/lib/models/GeoPoint;

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/map/lib/models/GeoPoint;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 62
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    if-nez v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isVisible()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pn;->setVisible(Z)V

    .line 64
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/po;->setLevel(I)V

    .line 65
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pn;->i()V

    .line 66
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pn;->b(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/mapsdk/internal/qy;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/qx;->a(Lcom/tencent/mapsdk/internal/qy;)V

    .line 68
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hn;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->isIconLooperEnable()Z

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/tencent/mapsdk/internal/pn;->a(Landroid/graphics/Bitmap;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 69
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pn;->C:Z

    .line 70
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pn;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pn;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    move-result-object p1

    return-object p1

    .line 36
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final b(Z)V
    .locals 1

    .line 37
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pn;->v:Z

    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->a(Z)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pn;->z:Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pn;->setVisible(Z)V

    return-void
.end method

.method public final c()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pn;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->q:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->p:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pn;->u:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getWidth(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x3f000000    # 0.5f

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfoWindowAnchorU()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_0
    iget v4, p0, Lcom/tencent/mapsdk/internal/pn;->r:I

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    :cond_2
    int-to-float v1, v1

    .line 48
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Anchorable;->getAnchorU()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-float/2addr v0, v3

    .line 53
    mul-float/2addr v1, v0

    .line 54
    int-to-float v0, v4

    .line 55
    div-float/2addr v1, v0

    .line 56
    add-float/2addr v2, v1

    .line 57
    iput v2, p0, Lcom/tencent/mapsdk/internal/pn;->w:F

    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->p:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pn;->u:Lcom/tencent/mapsdk/internal/tr;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/tz;->H()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getHeight(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Anchorable;->getAnchorV()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    mul-float/2addr v1, v2

    .line 30
    float-to-int v1, v1

    .line 31
    iget v2, p0, Lcom/tencent/mapsdk/internal/pn;->s:I

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfoWindowAnchorV()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    :goto_0
    if-nez v2, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    :cond_2
    add-int/lit8 v1, v1, 0x5

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    int-to-float v2, v2

    .line 57
    mul-float/2addr v0, v2

    .line 58
    add-float/2addr v1, v0

    .line 59
    div-float/2addr v1, v2

    .line 60
    iput v1, p0, Lcom/tencent/mapsdk/internal/pn;->x:F

    .line 61
    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->p:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pn;->C:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/pn;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic f_()Lcom/tencent/mapsdk/internal/aq;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->A:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic getBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pn;->b(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/po;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final synthetic getScreenBound(Lcom/tencent/tencentmap/mapsdk/maps/Projection;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mapsdk/internal/fa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pn;->a(Lcom/tencent/mapsdk/internal/fa;)Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final h_()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pn;->releaseData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i_()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->p:Lcom/tencent/mapsdk/internal/ap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfoWindowOffsetX()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;->getOptions()Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->getInfowindowOffsetY()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    move v0, v1

    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pn;->d()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pn;->e()V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mapsdk/internal/pn;->w:F

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr v1, v3

    .line 42
    iget v4, p0, Lcom/tencent/mapsdk/internal/pn;->r:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    div-float/2addr v1, v4

    .line 46
    sub-float/2addr v2, v1

    .line 47
    iget v1, p0, Lcom/tencent/mapsdk/internal/pn;->x:F

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    mul-float/2addr v0, v3

    .line 51
    iget v3, p0, Lcom/tencent/mapsdk/internal/pn;->s:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    div-float/2addr v0, v3

    .line 55
    sub-float/2addr v1, v0

    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mapsdk/internal/qx;->a(FF)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->B:[Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mapsdk/internal/pn$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/pn$1;-><init>(Lcom/tencent/mapsdk/internal/pn;Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/map/tools/Util;->where([Ljava/lang/Object;Lcom/tencent/map/tools/ReturnCallback;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pn;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/po;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final j_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qx;->j_()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onTap(FF)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/qx;->onTap(FF)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final releaseData()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->q:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->p:Lcom/tencent/mapsdk/internal/ap;

    .line 5
    .line 6
    return-void
.end method

.method public final varargs setCollisions([Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pn;->B:[Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->NONE:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/pn;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->POI:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pn;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->b(Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;->MARKER:Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerCollisionItem;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/pn;->isCollisionBy(Lcom/tencent/tencentmap/mapsdk/maps/interfaces/Collision;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->c(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->b(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->c(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setTag(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/po;->setTag(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/po;->setVisible(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pn;->d:Lcom/tencent/mapsdk/internal/qx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qx;->setVisible(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pn;->u:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p1, Lcom/tencent/mapsdk/internal/ne;->y:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "GLInfoWindowOverlay{id=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pn;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x27

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "nativeId=\'"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/pn;->a()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "tag=\'"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/po;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
