.class public final Lcom/tencent/mapsdk/internal/pw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;


# static fields
.field private static final c:Ljava/lang/String;


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/py;

.field public b:Lcom/tencent/mapsdk/internal/px;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:[I

.field private k:[I

.field private l:Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/py;Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x14

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/pw;->e:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/tencent/mapsdk/internal/pw;->f:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pw;->i:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/pw;->l:Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pw;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/pw;->f:I

    return p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pw;Lcom/tencent/mapsdk/internal/px;)I
    .locals 9

    .line 145
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 146
    :cond_0
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez p0, :cond_1

    return v0

    :cond_1
    if-eqz p1, :cond_2

    .line 147
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 148
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 149
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getSouthWest()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getNorthEast()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result p0

    float-to-int p0, p0

    add-int/lit8 v0, p0, -0x2

    :cond_2
    return v0
.end method

.method private a(Lcom/tencent/mapsdk/internal/px;)I
    .locals 10

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz p1, :cond_2

    .line 15
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 16
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ne;->p:Lcom/tencent/mapsdk/internal/fa;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getSouthWest()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;->getNorthEast()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/mapsdk/internal/fa;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;IIIILcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)F

    move-result p1

    float-to-int p1, p1

    add-int/lit8 v1, p1, -0x2

    :cond_2
    return v1
.end method

.method private a(Lcom/tencent/mapsdk/internal/px$e;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/mapsdk/internal/fy;
    .locals 5

    .line 109
    new-instance v0, Lcom/tencent/mapsdk/internal/fy;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/fy;-><init>()V

    .line 110
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-nez v1, :cond_0

    return-object v0

    .line 111
    :cond_0
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v1, :cond_1

    return-object v0

    .line 112
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    if-nez p1, :cond_3

    return-object v0

    .line 113
    :cond_3
    iget v2, p1, Lcom/tencent/mapsdk/internal/px$e;->e:I

    const/4 v3, 0x1

    if-nez v2, :cond_4

    const-string/jumbo v2, ""

    .line 114
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/fy;->k:Ljava/lang/String;

    goto :goto_0

    :cond_4
    if-ne v2, v3, :cond_5

    .line 115
    invoke-virtual {p2}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/tencent/mapsdk/internal/fy;->k:Ljava/lang/String;

    .line 116
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/px$e;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    if-eqz v2, :cond_5

    .line 117
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mapsdk/internal/fy;->h:Ljava/lang/String;

    .line 118
    invoke-virtual {v2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 119
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, v0, Lcom/tencent/mapsdk/internal/fy;->i:I

    .line 120
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, v0, Lcom/tencent/mapsdk/internal/fy;->j:I

    .line 121
    :cond_5
    :goto_0
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/px$e;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    if-nez v2, :cond_6

    return-object v0

    .line 122
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->getBitmapId()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mapsdk/internal/fy;->b:Ljava/lang/String;

    .line 123
    invoke-virtual {v2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 124
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, v0, Lcom/tencent/mapsdk/internal/fy;->c:I

    .line 125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/tencent/mapsdk/internal/fy;->d:I

    :cond_7
    const/4 v1, 0x2

    .line 126
    iput v1, v0, Lcom/tencent/mapsdk/internal/fy;->p:I

    .line 127
    iget v1, p1, Lcom/tencent/mapsdk/internal/px$e;->k:I

    iput v1, v0, Lcom/tencent/mapsdk/internal/fy;->q:I

    .line 128
    iget p1, p1, Lcom/tencent/mapsdk/internal/px$e;->j:I

    add-int/2addr p1, v3

    mul-int/lit16 p1, p1, 0x2710

    add-int/2addr p1, v1

    iput p1, v0, Lcom/tencent/mapsdk/internal/fy;->r:I

    .line 129
    iget-object p1, p2, Lcom/tencent/mapsdk/internal/px$d;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/fy;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 130
    iget p1, p0, Lcom/tencent/mapsdk/internal/pw;->f:I

    iput p1, v0, Lcom/tencent/mapsdk/internal/fy;->s:I

    .line 131
    iget p1, p0, Lcom/tencent/mapsdk/internal/pw;->e:I

    iput p1, v0, Lcom/tencent/mapsdk/internal/fy;->t:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 132
    iput p1, v0, Lcom/tencent/mapsdk/internal/fy;->g:F

    return-object v0
.end method

.method private a(J)Lcom/tencent/mapsdk/internal/px$d;
    .locals 5

    .line 133
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px$d;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 134
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/px$d;

    .line 135
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 136
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 137
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 138
    iget v3, v1, Lcom/tencent/mapsdk/internal/px$d;->a:I

    const-class v4, Lcom/tencent/mapsdk/internal/oc;

    invoke-virtual {v2, v4, v3}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/oc;

    if-eqz v2, :cond_0

    .line 139
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/oc;->a()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private static a(Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 2

    if-eqz p0, :cond_1

    .line 54
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/px$d;->i:Lcom/tencent/mapsdk/internal/px$a;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/tencent/mapsdk/internal/px$a;->c:Lcom/tencent/mapsdk/internal/px$b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/tencent/mapsdk/internal/px$b;->b:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 55
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;-><init>()V

    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->include(Ljava/util/List;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;

    goto :goto_0

    .line 58
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/tencentmap/mapsdk/maps/model/SubPoi;
    .locals 1

    .line 140
    new-instance v0, Lcom/tencent/tencentmap/mapsdk/maps/model/SubPoi;

    invoke-direct {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/SubPoi;-><init>()V

    .line 141
    invoke-virtual {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/SubPoi;->setParentId(Ljava/lang/String;)V

    .line 142
    iget-object p0, p1, Lcom/tencent/mapsdk/internal/px$d;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/SubPoi;->setId(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->setName(Ljava/lang/String;)V

    .line 144
    iget-object p0, p1, Lcom/tencent/mapsdk/internal/px$d;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-virtual {v0, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->setPosition(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    return-object v0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pw;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 101
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/fy;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/fy;-><init>()V

    .line 102
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-nez v0, :cond_1

    return-object p1

    .line 103
    :cond_1
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_2

    return-object p1

    .line 104
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    return-object p1

    .line 105
    :cond_3
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    const-string/jumbo v2, "{density}"

    if-gt v0, v1, :cond_4

    const-string/jumbo v0, ""

    .line 106
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    if-gt v0, v1, :cond_5

    const-string/jumbo v0, "@2x"

    .line 107
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "@3x"

    .line 108
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;)V
    .locals 10

    .line 150
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-eqz v0, :cond_3

    .line 151
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_3

    .line 152
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 153
    new-array v2, v1, [I

    .line 154
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mapsdk/internal/px$d;

    .line 155
    iget-object v6, v5, Lcom/tencent/mapsdk/internal/px$d;->f:Ljava/util/List;

    invoke-direct {p0, v6}, Lcom/tencent/mapsdk/internal/pw;->d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;

    move-result-object v6

    .line 156
    invoke-direct {p0, v6, v5}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/px$e;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/mapsdk/internal/fy;

    move-result-object v6

    .line 157
    iget v7, v5, Lcom/tencent/mapsdk/internal/px$d;->a:I

    if-gez v7, :cond_1

    .line 158
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    if-eqz v7, :cond_0

    .line 159
    iget-object v7, v6, Lcom/tencent/mapsdk/internal/fy;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v7, :cond_0

    .line 160
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/fy;)Lcom/tencent/mapsdk/internal/oe;

    move-result-object v7

    .line 161
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    invoke-virtual {v8, v7}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/oc;

    if-eqz v7, :cond_0

    .line 162
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result v7

    goto :goto_1

    :cond_0
    const/4 v7, -0x1

    .line 163
    :goto_1
    iput v7, v5, Lcom/tencent/mapsdk/internal/px$d;->a:I

    add-int/lit8 v8, v4, 0x1

    .line 164
    aput v7, v2, v4

    .line 165
    sget-object v4, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u6dfb\u52a0\u5b50\u70b9\u6210\u529f\uff01"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "|id:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/tencent/mapsdk/internal/fy;->h:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v8

    goto :goto_0

    .line 166
    :cond_1
    iput v7, v6, Lcom/tencent/mapsdk/internal/fy;->a:I

    .line 167
    invoke-virtual {v0, v6}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/fy;)V

    .line 168
    sget-object v6, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u66f4\u65b0\u5b50\u70b9\u6210\u529f\uff01"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 169
    :cond_2
    new-array p1, v1, [I

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pw;->k:[I

    .line 170
    invoke-static {v2, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;Lcom/tencent/map/tools/Callback;)V
    .locals 11

    .line 171
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-eqz v0, :cond_a

    .line 172
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-eqz v0, :cond_a

    .line 173
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_a

    .line 174
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v2, 0x0

    .line 175
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/pw;->h:Z

    if-nez v3, :cond_a

    .line 176
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/px$d;

    .line 177
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/px$d;->f:Ljava/util/List;

    invoke-direct {p0, v4}, Lcom/tencent/mapsdk/internal/pw;->d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;

    move-result-object v4

    .line 178
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/px$e;->d:Ljava/lang/String;

    .line 179
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    goto :goto_1

    .line 180
    :cond_0
    new-instance v6, Lcom/tencent/mapsdk/internal/fy;

    invoke-direct {v6}, Lcom/tencent/mapsdk/internal/fy;-><init>()V

    .line 181
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-nez v6, :cond_1

    goto :goto_1

    .line 182
    :cond_1
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v6, :cond_2

    goto :goto_1

    .line 183
    :cond_2
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    .line 184
    :cond_3
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    move-result v6

    float-to-int v6, v6

    const-string/jumbo v9, "{density}"

    if-gt v6, v8, :cond_4

    const-string/jumbo v6, ""

    .line 185
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    if-gt v6, v7, :cond_5

    const-string/jumbo v6, "@2x"

    .line 186
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    const-string/jumbo v6, "@3x"

    .line 187
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 188
    :goto_1
    sget-object v6, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u8bf7\u6c42\u5b50\u70b9["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "]icon url:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    const/16 v9, 0x8

    .line 190
    invoke-virtual {v0, v5, v9}, Lcom/tencent/mapsdk/internal/bp;->createBitmapDescriptor(Ljava/lang/String;I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mapsdk/internal/px$e;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 191
    invoke-virtual {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v5

    invoke-interface {v5, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->setScale(I)V

    .line 192
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/px$e;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    invoke-virtual {v5, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string/jumbo v7, "\u5b50\u70b9["

    if-eqz v5, :cond_8

    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "]icon\u4e0b\u8f7d\u6210\u529f"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    iget v5, v4, Lcom/tencent/mapsdk/internal/px$e;->e:I

    if-ne v5, v8, :cond_7

    .line 195
    new-instance v5, Lcom/tencent/mapsdk/internal/fu$a;

    .line 196
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v8

    iget v9, v4, Lcom/tencent/mapsdk/internal/px$e;->g:I

    iget-object v10, v4, Lcom/tencent/mapsdk/internal/px$e;->f:Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v5, v8, v9, v10}, Lcom/tencent/mapsdk/internal/fu$a;-><init>(Ljava/lang/String;II)V

    .line 197
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    .line 198
    iput-object v8, v5, Lcom/tencent/mapsdk/internal/fu$a;->f:Landroid/graphics/Typeface;

    .line 199
    iget-object v8, v4, Lcom/tencent/mapsdk/internal/px$e;->h:Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 200
    iput v8, v5, Lcom/tencent/mapsdk/internal/fu$a;->e:I

    .line 201
    iget v8, v4, Lcom/tencent/mapsdk/internal/px$e;->i:I

    int-to-float v8, v8

    .line 202
    iput v8, v5, Lcom/tencent/mapsdk/internal/fu$a;->d:F

    .line 203
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    .line 204
    iput v8, v5, Lcom/tencent/mapsdk/internal/fu$a;->g:F

    const/16 v8, 0x9

    .line 205
    invoke-virtual {v0, v5, v8}, Lcom/tencent/mapsdk/internal/bp;->createBitmapDescriptor(Landroid/os/Parcelable;I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mapsdk/internal/px$e;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 206
    invoke-virtual {v5, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]\u6587\u672c\u56fe\u7247\u521b\u5efa\u6210\u529f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 208
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]\u6587\u672c\u56fe\u7247\u521b\u5efa\u5931\u8d25\uff01"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    :cond_7
    :goto_2
    invoke-interface {p2, v3}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    goto :goto_3

    .line 210
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]icon\u4e0b\u8f7d\u5931\u8d25\uff01"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/px$c;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/px$c;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;>;)V"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_1

    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw;->j:[I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/pw;->j:[I

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 23
    invoke-direct {p0, p1, v1}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/px$c;Ljava/util/List;)Lcom/tencent/map/lib/models/PolygonInfo;

    move-result-object v1

    .line 24
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/pw;->h:Z

    if-nez v3, :cond_2

    .line 25
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pw;->j:[I

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/map/lib/models/PolygonInfo;)I

    move-result v5

    aput v5, v3, v2

    .line 26
    sget-object v2, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6dfb\u52a0PoiLayer\u6210\u529f,ID="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pw;->j:[I

    add-int/lit8 v6, v4, -0x1

    aget v5, v5, v6

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "|model:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    goto :goto_0

    :cond_3
    return-void

    .line 27
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 28
    invoke-direct {p0, p1, v1}, Lcom/tencent/mapsdk/internal/pw;->b(Lcom/tencent/mapsdk/internal/px$c;Ljava/util/List;)Lcom/tencent/map/lib/models/PolygonInfo;

    move-result-object v1

    .line 29
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pw;->j:[I

    add-int/lit8 v4, v2, 0x1

    aget v2, v3, v2

    iput v2, v1, Lcom/tencent/map/lib/models/PolygonInfo;->polygonId:I

    .line 30
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/pw;->h:Z

    if-nez v2, :cond_5

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/map/lib/models/PolygonInfo;)V

    .line 32
    sget-object v1, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    const-string/jumbo v2, "\u66f4\u65b0PoiLayer\u6210\u529f"

    invoke-static {v1, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move v2, v4

    goto :goto_1

    :cond_6
    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/px$d;",
            ">;)V"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_1

    return-void

    .line 35
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 36
    new-array v2, v1, [I

    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mapsdk/internal/px$d;

    .line 38
    iget-object v6, v5, Lcom/tencent/mapsdk/internal/px$d;->f:Ljava/util/List;

    invoke-direct {p0, v6}, Lcom/tencent/mapsdk/internal/pw;->d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;

    move-result-object v6

    .line 39
    invoke-direct {p0, v6, v5}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/px$e;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/mapsdk/internal/fy;

    move-result-object v6

    .line 40
    iget v7, v5, Lcom/tencent/mapsdk/internal/px$d;->a:I

    if-gez v7, :cond_3

    .line 41
    iget-object v7, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    if-eqz v7, :cond_2

    .line 42
    iget-object v7, v6, Lcom/tencent/mapsdk/internal/fy;->u:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz v7, :cond_2

    .line 43
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/ne;->b(Lcom/tencent/mapsdk/internal/fy;)Lcom/tencent/mapsdk/internal/oe;

    move-result-object v7

    .line 44
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    invoke-virtual {v8, v7}, Lcom/tencent/mapsdk/internal/bk;->a(Lcom/tencent/mapsdk/internal/ni;)Lcom/tencent/mapsdk/internal/ng;

    move-result-object v7

    check-cast v7, Lcom/tencent/mapsdk/internal/oc;

    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/ng;->b()I

    move-result v7

    goto :goto_1

    :cond_2
    const/4 v7, -0x1

    .line 46
    :goto_1
    iput v7, v5, Lcom/tencent/mapsdk/internal/px$d;->a:I

    add-int/lit8 v8, v4, 0x1

    .line 47
    aput v7, v2, v4

    .line 48
    sget-object v4, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u6dfb\u52a0\u5b50\u70b9\u6210\u529f\uff01"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "|id:"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v6, Lcom/tencent/mapsdk/internal/fy;->h:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v8

    goto :goto_0

    .line 49
    :cond_3
    iput v7, v6, Lcom/tencent/mapsdk/internal/fy;->a:I

    .line 50
    invoke-virtual {v0, v6}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/fy;)V

    .line 51
    sget-object v6, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u66f4\u65b0\u5b50\u70b9\u6210\u529f\uff01"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 52
    :cond_4
    new-array p1, v1, [I

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pw;->k:[I

    .line 53
    invoke-static {v2, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private a(Ljava/util/List;Lcom/tencent/map/tools/Callback;)V
    .locals 11
    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/px$d;",
            ">;",
            "Lcom/tencent/map/tools/Callback<",
            "Lcom/tencent/mapsdk/internal/px$d;",
            ">;)V"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-nez v0, :cond_0

    return-void

    .line 61
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_1

    return-void

    .line 62
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eqz p1, :cond_d

    .line 63
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v2, 0x0

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d

    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/pw;->h:Z

    if-nez v3, :cond_d

    .line 65
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/px$d;

    .line 66
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/px$d;->f:Ljava/util/List;

    invoke-direct {p0, v4}, Lcom/tencent/mapsdk/internal/pw;->d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;

    move-result-object v4

    .line 67
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/px$e;->d:Ljava/lang/String;

    .line 68
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    goto :goto_1

    .line 69
    :cond_3
    new-instance v6, Lcom/tencent/mapsdk/internal/fy;

    invoke-direct {v6}, Lcom/tencent/mapsdk/internal/fy;-><init>()V

    .line 70
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-nez v6, :cond_4

    goto :goto_1

    .line 71
    :cond_4
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v6, :cond_5

    goto :goto_1

    .line 72
    :cond_5
    invoke-virtual {v6}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_1

    .line 73
    :cond_6
    invoke-static {v6}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    move-result v6

    float-to-int v6, v6

    const-string/jumbo v9, "{density}"

    if-gt v6, v8, :cond_7

    const-string/jumbo v6, ""

    .line 74
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    if-gt v6, v7, :cond_8

    const-string/jumbo v6, "@2x"

    .line 75
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_8
    const-string/jumbo v6, "@3x"

    .line 76
    invoke-virtual {v5, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    .line 77
    :goto_1
    sget-object v6, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u8bf7\u6c42\u5b50\u70b9["

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, "]icon url:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    const/16 v9, 0x8

    .line 79
    invoke-virtual {v0, v5, v9}, Lcom/tencent/mapsdk/internal/bp;->createBitmapDescriptor(Ljava/lang/String;I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mapsdk/internal/px$e;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 80
    invoke-virtual {v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getFormater()Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;

    move-result-object v5

    invoke-interface {v5, v7}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor$BitmapFormator;->setScale(I)V

    .line 81
    iget-object v5, v4, Lcom/tencent/mapsdk/internal/px$e;->a:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    invoke-virtual {v5, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string/jumbo v7, "\u5b50\u70b9["

    if-eqz v5, :cond_b

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "]icon\u4e0b\u8f7d\u6210\u529f"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    iget v5, v4, Lcom/tencent/mapsdk/internal/px$e;->e:I

    if-ne v5, v8, :cond_a

    .line 84
    new-instance v5, Lcom/tencent/mapsdk/internal/fu$a;

    .line 85
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v8

    iget v9, v4, Lcom/tencent/mapsdk/internal/px$e;->g:I

    iget-object v10, v4, Lcom/tencent/mapsdk/internal/px$e;->f:Ljava/lang/String;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v5, v8, v9, v10}, Lcom/tencent/mapsdk/internal/fu$a;-><init>(Ljava/lang/String;II)V

    .line 86
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bp;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    .line 87
    iput-object v8, v5, Lcom/tencent/mapsdk/internal/fu$a;->f:Landroid/graphics/Typeface;

    .line 88
    iget-object v8, v4, Lcom/tencent/mapsdk/internal/px$e;->h:Ljava/lang/String;

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 89
    iput v8, v5, Lcom/tencent/mapsdk/internal/fu$a;->e:I

    .line 90
    iget v8, v4, Lcom/tencent/mapsdk/internal/px$e;->i:I

    int-to-float v8, v8

    .line 91
    iput v8, v5, Lcom/tencent/mapsdk/internal/fu$a;->d:F

    .line 92
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    .line 93
    iput v8, v5, Lcom/tencent/mapsdk/internal/fu$a;->g:F

    const/16 v8, 0x9

    .line 94
    invoke-virtual {v0, v5, v8}, Lcom/tencent/mapsdk/internal/bp;->createBitmapDescriptor(Landroid/os/Parcelable;I)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    move-result-object v5

    iput-object v5, v4, Lcom/tencent/mapsdk/internal/px$e;->b:Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 95
    invoke-virtual {v5, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;->getBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]\u6587\u672c\u56fe\u7247\u521b\u5efa\u6210\u529f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 97
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "]\u6587\u672c\u56fe\u7247\u521b\u5efa\u5931\u8d25\uff01"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    if-eqz p2, :cond_c

    .line 98
    invoke-interface {p2, v3}, Lcom/tencent/map/tools/Callback;->callback(Ljava/lang/Object;)V

    goto :goto_3

    .line 99
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]icon\u4e0b\u8f7d\u5931\u8d25\uff01"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/px$c;Ljava/util/List;)Lcom/tencent/map/lib/models/PolygonInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mapsdk/internal/px$c;",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)",
            "Lcom/tencent/map/lib/models/PolygonInfo;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/tencent/map/lib/models/PolygonInfo;

    invoke-direct {v0}, Lcom/tencent/map/lib/models/PolygonInfo;-><init>()V

    .line 39
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-nez v1, :cond_0

    return-object v0

    .line 40
    :cond_0
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v1, :cond_1

    return-object v0

    .line 41
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    .line 42
    :cond_2
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ht;->a(Landroid/content/Context;)F

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 43
    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    iput-object p2, v0, Lcom/tencent/map/lib/models/PolygonInfo;->points:[Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    if-eqz p1, :cond_3

    .line 44
    iget p2, p1, Lcom/tencent/mapsdk/internal/px$c;->c:I

    int-to-float p2, p2

    iput p2, v0, Lcom/tencent/map/lib/models/PolygonInfo;->borderWidth:F

    .line 45
    iget-object p2, p1, Lcom/tencent/mapsdk/internal/px$c;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, v0, Lcom/tencent/map/lib/models/PolygonInfo;->borderColor:I

    .line 46
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px$c;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->color:I

    const/4 p1, 0x1

    .line 47
    iput p1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->level:I

    .line 48
    iget p1, p0, Lcom/tencent/mapsdk/internal/pw;->f:I

    iput p1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->minScaleLevel:I

    .line 49
    iget p1, p0, Lcom/tencent/mapsdk/internal/pw;->e:I

    iput p1, v0, Lcom/tencent/map/lib/models/PolygonInfo;->maxScaleLevel:I

    :cond_3
    return-object v0
.end method

.method private b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLngBounds;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/pw;Lcom/tencent/mapsdk/internal/px;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 50
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 51
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px$d;->f:Ljava/util/List;

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pw;->d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;

    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px$e;->l:Lcom/tencent/mapsdk/internal/px$c;

    .line 54
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/px$d;->i:Lcom/tencent/mapsdk/internal/px$a;

    .line 55
    sget-object v2, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u7ed8\u5236PoiLayer\u7684\u9762\uff0caoiStyle:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|poiArea:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 56
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/px$a;->c:Lcom/tencent/mapsdk/internal/px$b;

    if-eqz v4, :cond_1

    const-string/jumbo v5, "Polygon"

    iget-object v4, v4, Lcom/tencent/mapsdk/internal/px$b;->a:Ljava/lang/String;

    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/px$a;->c:Lcom/tencent/mapsdk/internal/px$b;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/px$b;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/px$c;Ljava/util/List;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "PoiLayer\u7684\u9762\u6e32\u67d3\u5931\u8d25\uff01"

    .line 59
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    .line 60
    :goto_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    if-nez v0, :cond_3

    .line 61
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw;->l:Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    if-eqz p1, :cond_2

    .line 62
    invoke-interface {p1, v3, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;->onAoiLayerLoaded(ZLcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;)V

    :cond_2
    return-void

    .line 63
    :cond_3
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px$d;->j:Ljava/util/List;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u7ed8\u5236PoiLayer\u7684\u5b50\u70b9\uff0cremotePois:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance v1, Lcom/tencent/mapsdk/internal/pw$4;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mapsdk/internal/pw$4;-><init>(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object v1

    new-instance v2, Lcom/tencent/mapsdk/internal/pw$3;

    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mapsdk/internal/pw$3;-><init>(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;Ljava/util/List;)V

    const/4 p0, 0x0

    .line 67
    invoke-virtual {v1, p0, v2}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private b(Lcom/tencent/mapsdk/internal/px;)V
    .locals 6

    if-eqz p1, :cond_4

    .line 4
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px$d;->f:Ljava/util/List;

    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/pw;->d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;

    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px$e;->l:Lcom/tencent/mapsdk/internal/px$c;

    .line 8
    iget-object v1, p1, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/px$d;->i:Lcom/tencent/mapsdk/internal/px$a;

    .line 9
    sget-object v2, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u7ed8\u5236PoiLayer\u7684\u9762\uff0caoiStyle:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "|poiArea:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 10
    iget-object v4, v1, Lcom/tencent/mapsdk/internal/px$a;->c:Lcom/tencent/mapsdk/internal/px$b;

    if-eqz v4, :cond_1

    const-string/jumbo v5, "Polygon"

    iget-object v4, v4, Lcom/tencent/mapsdk/internal/px$b;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/px$a;->c:Lcom/tencent/mapsdk/internal/px$b;

    iget-object v1, v1, Lcom/tencent/mapsdk/internal/px$b;->b:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/px$c;Ljava/util/List;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "PoiLayer\u7684\u9762\u6e32\u67d3\u5931\u8d25\uff01"

    .line 13
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v3

    .line 14
    :goto_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    if-nez v0, :cond_3

    .line 15
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw;->l:Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    if-eqz p1, :cond_2

    .line 16
    invoke-interface {p1, v3, p0}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;->onAoiLayerLoaded(ZLcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer;)V

    :cond_2
    return-void

    .line 17
    :cond_3
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px$d;->j:Ljava/util/List;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "\u7ed8\u5236PoiLayer\u7684\u5b50\u70b9\uff0cremotePois:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance v1, Lcom/tencent/mapsdk/internal/pw$4;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mapsdk/internal/pw$4;-><init>(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object v1

    new-instance v2, Lcom/tencent/mapsdk/internal/pw$3;

    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mapsdk/internal/pw$3;-><init>(Lcom/tencent/mapsdk/internal/pw;Ljava/util/List;Ljava/util/List;)V

    const/4 p1, 0x0

    .line 21
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/px$d;",
            ">;)V"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v0, :cond_1

    return-void

    .line 24
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/px$d;

    .line 25
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/px$d;->f:Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/tencent/mapsdk/internal/pw;->d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;

    move-result-object v2

    .line 26
    invoke-direct {p0, v2, v1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/px$e;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/mapsdk/internal/fy;

    move-result-object v2

    .line 27
    iget v3, v1, Lcom/tencent/mapsdk/internal/px$d;->a:I

    iput v3, v2, Lcom/tencent/mapsdk/internal/fy;->a:I

    .line 28
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/pw;->i:Z

    if-nez v3, :cond_3

    const-string/jumbo v3, ""

    .line 29
    iput-object v3, v2, Lcom/tencent/mapsdk/internal/fy;->h:Ljava/lang/String;

    .line 30
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/fy;)V

    .line 31
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 32
    const-class v4, Lcom/tencent/mapsdk/internal/oc;

    iget v2, v2, Lcom/tencent/mapsdk/internal/fy;->a:I

    invoke-virtual {v3, v4, v2}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/oc;

    if-eqz v2, :cond_2

    .line 33
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 34
    check-cast v3, Lcom/tencent/mapsdk/internal/oe;

    .line 35
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/pw;->i:Z

    invoke-virtual {v3, v4}, Lcom/tencent/map/lib/models/MarkerInfo;->visible(Z)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 36
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 37
    sget-object v2, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u663e\u793a/\u9690\u85cf\u5b50\u70b9\u6210\u529f\uff01"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u663e\u793a\u72b6\u6001: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pw;->i:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/pw;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/pw;->h:Z

    return p0
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/pw;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/pw;->f:I

    return p0
.end method

.method private c()Lcom/tencent/mapsdk/internal/px;
    .locals 5
    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8bf7\u6c42poiDetail["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 7
    :cond_0
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v1, :cond_1

    return-object v2

    .line 8
    :cond_1
    const-class v3, Lcom/tencent/mapsdk/internal/ds;

    invoke-static {v3}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/ds;

    .line 9
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/dd;

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp$b;->a:Ljava/lang/String;

    .line 11
    invoke-interface {v3, v4, v1}, Lcom/tencent/mapsdk/internal/dd;->poiDetail(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetResponse;

    move-result-object v1

    const-string/jumbo v3, "UTF-8"

    .line 12
    iput-object v3, v1, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 13
    new-instance v3, Lcom/tencent/mapsdk/internal/ee$a;

    const-class v4, Lcom/tencent/mapsdk/internal/px;

    invoke-direct {v3, v1, v4}, Lcom/tencent/mapsdk/internal/ee$a;-><init>(Lcom/tencent/map/tools/net/NetResponse;Ljava/lang/Class;)V

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "poiDetail["

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "] resp:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ee$a;->available()Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/ee$a;->available()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    iget-object v0, v3, Lcom/tencent/mapsdk/internal/ee$a;->b:Lcom/tencent/map/tools/json/JsonComposer;

    .line 17
    check-cast v0, Lcom/tencent/mapsdk/internal/px;

    return-object v0

    :cond_2
    return-object v2
.end method

.method private static c(Ljava/util/List;)[Landroid/graphics/Point;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;",
            ">;)[",
            "Landroid/graphics/Point;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Landroid/graphics/Point;

    :goto_0
    if-ge v0, v1, :cond_0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    invoke-static {v3}, Lcom/tencent/map/lib/models/GeoPoint;->from(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/map/lib/models/GeoPoint;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/map/lib/models/GeoPoint;->toPoint()Landroid/graphics/Point;

    move-result-object v3

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    new-array p0, v0, [Landroid/graphics/Point;

    return-object p0
.end method

.method private d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/px$e;",
            ">;)",
            "Lcom/tencent/mapsdk/internal/px$e;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/px$e;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/px$e;-><init>()V

    if-eqz p1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    if-nez v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->m()Z

    move-result v1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/px$e;

    if-eqz v1, :cond_2

    .line 7
    iget v3, v2, Lcom/tencent/mapsdk/internal/px$e;->c:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_1

    .line 8
    iget v3, v2, Lcom/tencent/mapsdk/internal/px$e;->c:I

    if-nez v3, :cond_1

    :goto_0
    move-object v0, v2

    :cond_3
    :goto_1
    return-object v0
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pw;->l:Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayer$OnAoiLayerLoadListener;

    return-object p0
.end method

.method private e(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/px$e;",
            ">;)",
            "Lcom/tencent/mapsdk/internal/px$c;"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/pw;->d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px$e;->l:Lcom/tencent/mapsdk/internal/px$c;

    return-object p1
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/pw;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/pw;->g:Z

    return v0
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/pw;)Lcom/tencent/mapsdk/internal/px;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string/jumbo v2, "\u8bf7\u6c42poiDetail["

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "]"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-class v2, Lcom/tencent/mapsdk/internal/ds;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/mapsdk/internal/ds;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/dn;->i()Lcom/tencent/mapsdk/internal/cp$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/mapsdk/internal/dd;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp$b;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v2, v3, v1}, Lcom/tencent/mapsdk/internal/dd;->poiDetail(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetResponse;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "UTF-8"

    .line 64
    .line 65
    .line 66
    iput-object v2, v1, Lcom/tencent/map/tools/net/NetResponse;->charset:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mapsdk/internal/ee$a;

    .line 69
    .line 70
    const-class v3, Lcom/tencent/mapsdk/internal/px;

    .line 71
    .line 72
    invoke-direct {v2, v1, v3}, Lcom/tencent/mapsdk/internal/ee$a;-><init>(Lcom/tencent/map/tools/net/NetResponse;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo v3, "poiDetail["

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, "] resp:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ee$a;->available()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v0, p0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ee$a;->available()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_0

    .line 113
    .line 114
    iget-object p0, v2, Lcom/tencent/mapsdk/internal/ee$a;->b:Lcom/tencent/map/tools/json/JsonComposer;

    .line 115
    .line 116
    check-cast p0, Lcom/tencent/mapsdk/internal/px;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_0
    const/4 p0, 0x0

    .line 120
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->getMaxLevel()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->getMaxLevel()I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/pw;->e:I

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->getMinLevel()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/AoiLayerOptions;->getMinLevel()I

    move-result p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/pw;->f:I

    .line 8
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/pw;->g:Z

    if-eqz p1, :cond_2

    return-void

    .line 9
    :cond_2
    sget-object p1, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u66f4\u65b0POI["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]\u7684\u8be6\u60c5\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pw;->g:Z

    .line 11
    new-instance p1, Lcom/tencent/mapsdk/internal/pw$2;

    invoke-direct {p1, p0}, Lcom/tencent/mapsdk/internal/pw$2;-><init>(Lcom/tencent/mapsdk/internal/pw;)V

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p1

    new-instance v0, Lcom/tencent/mapsdk/internal/pw$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/pw$1;-><init>(Lcom/tencent/mapsdk/internal/pw;)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Ljava/lang/Object;Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mapsdk/internal/pw;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mapsdk/internal/pw;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_2
    if-nez p1, :cond_3

    .line 25
    .line 26
    return v0

    .line 27
    :cond_3
    return v2
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final location()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px$d;->h:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/px$d;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final remove()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/pw;->h:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/pw;->k:[I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    array-length v5, v2

    .line 23
    move v6, v1

    .line 24
    :goto_0
    if-ge v6, v5, :cond_3

    .line 25
    .line 26
    aget v7, v2, v6

    .line 27
    .line 28
    iget-object v8, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 29
    .line 30
    if-eqz v8, :cond_2

    .line 31
    .line 32
    const-class v9, Lcom/tencent/mapsdk/internal/oc;

    .line 33
    .line 34
    invoke-virtual {v8, v9, v7}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/ng;->remove()V

    .line 41
    .line 42
    .line 43
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/pw;->k:[I

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move v2, v1

    .line 51
    :goto_1
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/pw;->j:[I

    .line 52
    .line 53
    if-eqz v5, :cond_6

    .line 54
    .line 55
    array-length v2, v5

    .line 56
    :goto_2
    if-ge v1, v2, :cond_5

    .line 57
    .line 58
    aget v6, v5, v1

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Lcom/tencent/mapsdk/internal/ne;->a(I)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/pw;->j:[I

    .line 67
    .line 68
    move v2, v4

    .line 69
    :cond_6
    iput-object v3, p0, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->a:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iput-boolean v4, p0, Lcom/tencent/mapsdk/internal/pw;->h:Z

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string/jumbo v3, "\u79fb\u9664poiLayer["

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/pw;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "]"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v2

    .line 109
    :cond_7
    :goto_3
    return v1
.end method

.method public final showSubPois(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/pw;->i:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/pw;->i:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/pw;->b:Lcom/tencent/mapsdk/internal/px;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px;->a:Lcom/tencent/mapsdk/internal/px$d;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/px$d;->j:Ljava/util/List;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/pw;->a:Lcom/tencent/mapsdk/internal/py;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/py;->b:Lcom/tencent/mapsdk/internal/ne;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mapsdk/internal/px$d;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/px$d;->f:Ljava/util/List;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Lcom/tencent/mapsdk/internal/pw;->d(Ljava/util/List;)Lcom/tencent/mapsdk/internal/px$e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {p0, v2, v1}, Lcom/tencent/mapsdk/internal/pw;->a(Lcom/tencent/mapsdk/internal/px$e;Lcom/tencent/mapsdk/internal/px$d;)Lcom/tencent/mapsdk/internal/fy;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget v3, v1, Lcom/tencent/mapsdk/internal/px$d;->a:I

    .line 55
    .line 56
    iput v3, v2, Lcom/tencent/mapsdk/internal/fy;->a:I

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/tencent/mapsdk/internal/pw;->i:Z

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    const-string/jumbo v3, ""

    .line 63
    .line 64
    .line 65
    iput-object v3, v2, Lcom/tencent/mapsdk/internal/fy;->h:Ljava/lang/String;

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ne;->a(Lcom/tencent/mapsdk/internal/fy;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/ne;->m:Lcom/tencent/mapsdk/internal/bk;

    .line 71
    .line 72
    const-class v4, Lcom/tencent/mapsdk/internal/oc;

    .line 73
    .line 74
    iget v2, v2, Lcom/tencent/mapsdk/internal/fy;->a:I

    .line 75
    .line 76
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mapsdk/internal/bk;->a(Ljava/lang/Class;I)Lcom/tencent/mapsdk/internal/ng;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/tencent/mapsdk/internal/oc;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v3, v2, Lcom/tencent/mapsdk/internal/ng;->d:Lcom/tencent/mapsdk/internal/ni;

    .line 85
    .line 86
    check-cast v3, Lcom/tencent/mapsdk/internal/oe;

    .line 87
    .line 88
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/pw;->i:Z

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/map/lib/models/MarkerInfo;->visible(Z)Lcom/tencent/map/lib/models/MarkerInfo;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/tencent/mapsdk/internal/ng;->a(Lcom/tencent/mapsdk/internal/ni;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lcom/tencent/mapsdk/internal/pw;->c:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string/jumbo v4, "\u663e\u793a/\u9690\u85cf\u5b50\u70b9\u6210\u529f\uff01"

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/px$d;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "\u663e\u793a\u72b6\u6001: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/pw;->i:Z

    .line 120
    .line 121
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    return-void
.end method
