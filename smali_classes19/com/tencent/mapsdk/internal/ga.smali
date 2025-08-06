.class public final Lcom/tencent/mapsdk/internal/ga;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ga$b;,
        Lcom/tencent/mapsdk/internal/ga$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3

.field public static final e:I = 0x9

.field public static final f:I = -0x1

.field public static final g:F = 200.0f

.field public static final h:F = 60.0f

.field public static final i:Ljava/lang/String; = "color_texture_flat_style.png"

.field public static final j:Ljava/lang/String; = "color_point_texture.png"

.field public static final k:Ljava/lang/String; = "color_texture_line_v2.png"


# instance fields
.field public A:F

.field public B:Z

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Landroid/graphics/Rect;

.field public G:I

.field public H:Ljava/lang/String;

.field public I:F

.field public J:I

.field public K:I

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public M:I

.field public N:I

.field public O:Z

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;"
        }
    .end annotation
.end field

.field public n:[I

.field public o:[I

.field public p:[Ljava/lang/String;

.field public q:[I

.field public r:[I

.field public s:[I

.field public t:[I

.field public u:F

.field public v:Z

.field public w:Z

.field public x:F

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41100000    # 9.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->z:Z

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/mapsdk/internal/ga;->A:F

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->B:Z

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/mapsdk/internal/ga;->C:I

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->D:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mapsdk/internal/ga;->G:I

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ga;->H:Ljava/lang/String;

    .line 39
    .line 40
    const/high16 v0, -0x40800000    # -1.0f

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mapsdk/internal/ga;->I:F

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/tencent/mapsdk/internal/ga;->J:I

    .line 46
    .line 47
    const v0, -0xe8ad66

    .line 48
    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mapsdk/internal/ga;->K:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    iput v0, p0, Lcom/tencent/mapsdk/internal/ga;->M:I

    .line 57
    .line 58
    const v0, -0x777778

    .line 59
    .line 60
    .line 61
    iput v0, p0, Lcom/tencent/mapsdk/internal/ga;->N:I

    .line 62
    .line 63
    return-void
.end method

.method private a(F)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 15
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->A:F

    return-object p0
.end method

.method private a(I)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 12
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->N:I

    return-object p0
.end method

.method private a(II)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 42
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->J:I

    .line 43
    iput p2, p0, Lcom/tencent/mapsdk/internal/ga;->K:I

    return-object p0
.end method

.method private a([Ljava/lang/String;)Lcom/tencent/mapsdk/internal/ga;
    .locals 1

    if-eqz p1, :cond_1

    .line 39
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->p:[Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p1, "\u53c2\u6570roadNames\u4e0d\u80fd\u4e3a\u7a7a!"

    .line 41
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method private a(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 13
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    return-void
.end method

.method private a(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ga;->z:Z

    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/ga;
    .locals 1

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ga;->v:Z

    return-object p0
.end method

.method private b(I)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 19
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->C:I

    return-object p0
.end method

.method private b(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    return-object p0
.end method

.method private b(Z)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ga;->w:Z

    return-object p0
.end method

.method private b(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->A:F

    return-void
.end method

.method private c()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/internal/ga;->C:I

    return v0
.end method

.method private c(F)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->x:F

    return-object p0
.end method

.method private c(I)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->G:I

    return-object p0
.end method

.method private c(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->H:Ljava/lang/String;

    return-object p0
.end method

.method private c(Z)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ga;->B:Z

    return-object p0
.end method

.method private c([I)Lcom/tencent/mapsdk/internal/ga;
    .locals 1

    if-eqz p1, :cond_1

    .line 6
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->n:[I

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p1, "\u53c2\u6570startNums\u4e0d\u80fd\u4e3a\u7a7a!"

    .line 8
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method private d(F)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->u:F

    return-object p0
.end method

.method private d(Z)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ga;->D:Z

    return-object p0
.end method

.method private d([I)Lcom/tencent/mapsdk/internal/ga;
    .locals 1

    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->o:[I

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p1, "\u53c2\u6570endNums\u4e0d\u80fd\u4e3a\u7a7a!"

    .line 5
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method private d(I)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->M:I

    return-void
.end method

.method private d()[I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lcom/tencent/mapsdk/internal/ga;->J:I

    aput v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lcom/tencent/mapsdk/internal/ga;->K:I

    aput v2, v0, v1

    return-object v0
.end method

.method private e()F
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/internal/ga;->I:F

    return v0
.end method

.method private e(F)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/ga;->I:F

    return-object p0
.end method

.method private e(Z)Lcom/tencent/mapsdk/internal/ga;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    return-object p0
.end method

.method private f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ga;->M:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/tencent/mapsdk/internal/ga;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/map/lib/models/GeoPoint;",
            ">;)",
            "Lcom/tencent/mapsdk/internal/ga;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    const-string/jumbo p1, "\u53c2\u6570points\u5b58\u5728null\u503c"

    .line 5
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ga;->l:Ljava/util/ArrayList;

    .line 7
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :cond_2
    :goto_0
    const-string/jumbo p1, "\u53c2\u6570points\u4e0d\u80fd\u5c0f\u4e8e2!"

    .line 8
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a([I)Lcom/tencent/mapsdk/internal/ga;
    .locals 1

    if-eqz p1, :cond_1

    .line 9
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->q:[I

    return-object p0

    :cond_1
    :goto_0
    const-string/jumbo p1, "\u53c2\u6570startIndexes\u4e0d\u80fd\u4e3a\u7a7a!"

    .line 11
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a([I[I)Lcom/tencent/mapsdk/internal/ga;
    .locals 6

    if-eqz p1, :cond_8

    .line 16
    array-length v0, p1

    if-lez v0, :cond_8

    if-eqz p2, :cond_8

    array-length v0, p2

    if-gtz v0, :cond_0

    goto/16 :goto_4

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ga;->v:Z

    if-nez v0, :cond_1

    .line 18
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->r:[I

    return-object p0

    .line 19
    :cond_1
    array-length v0, p2

    array-length v1, p1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_4

    .line 20
    array-length v0, p1

    new-array v0, v0, [I

    move v1, v2

    .line 21
    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_3

    .line 22
    array-length v3, p2

    if-ge v1, v3, :cond_2

    .line 23
    aget v3, p2, v1

    aput v3, v0, v1

    goto :goto_1

    .line 24
    :cond_2
    array-length v3, p2

    add-int/lit8 v3, v3, -0x1

    aget v3, p2, v3

    aput v3, v0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move-object p2, v0

    .line 25
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    new-instance v1, Lcom/tencent/mapsdk/internal/ga$b;

    iget v3, p0, Lcom/tencent/mapsdk/internal/ga;->N:I

    invoke-direct {v1, p0, v3, v3}, Lcom/tencent/mapsdk/internal/ga$b;-><init>(Lcom/tencent/mapsdk/internal/ga;II)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    array-length v1, p1

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/ga;->r:[I

    move v1, v2

    .line 28
    :goto_2
    array-length v3, p1

    if-ge v1, v3, :cond_6

    .line 29
    new-instance v3, Lcom/tencent/mapsdk/internal/ga$b;

    aget v4, p1, v1

    aget v5, p2, v1

    invoke-direct {v3, p0, v4, v5}, Lcom/tencent/mapsdk/internal/ga$b;-><init>(Lcom/tencent/mapsdk/internal/ga;II)V

    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_5
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/ga;->r:[I

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 33
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    .line 34
    new-array p2, p1, [I

    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ga;->s:[I

    .line 35
    new-array p2, p1, [I

    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ga;->t:[I

    :goto_3
    if-ge v2, p1, :cond_7

    .line 36
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ga;->s:[I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ga$b;

    iget v1, v1, Lcom/tencent/mapsdk/internal/ga$b;->b:I

    aput v1, p2, v2

    .line 37
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/ga;->t:[I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/ga$b;

    iget v1, v1, Lcom/tencent/mapsdk/internal/ga$b;->a:I

    aput v1, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-object p0

    :cond_8
    :goto_4
    const-string/jumbo p1, "\u53c2\u6570colors \u3001borderColors\u4e3a\u7a7a\uff0c\u6216\u8005\u4e24\u8005\u957f\u5ea6\u4e0d\u540c"

    .line 38
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method public final a()Z
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    goto :goto_2

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ga;->q:[I

    if-eqz v0, :cond_4

    array-length v0, v0

    if-gtz v0, :cond_1

    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ga;->r:[I

    if-eqz v0, :cond_3

    array-length v0, v0

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const-string/jumbo v0, "\u53c2\u6570colors\u4e0d\u80fd\u4e3a\u7a7a!"

    .line 47
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_1
    const-string/jumbo v0, "\u53c2\u6570startIndexes\u4e0d\u80fd\u4e3a\u7a7a!"

    .line 48
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return v1

    :cond_5
    :goto_2
    const-string/jumbo v0, "LineOptions\u4e2d\u70b9\u7684\u4e2a\u6570\u4e0d\u80fd\u5c0f\u4e8e2"

    .line 49
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return v1
.end method

.method public final b(Ljava/util/List;)Lcom/tencent/mapsdk/internal/ga;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/mapsdk/internal/ga;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    return-object p0
.end method

.method public final b([I)Lcom/tencent/mapsdk/internal/ga;
    .locals 4

    if-eqz p1, :cond_5

    .line 3
    array-length v0, p1

    if-gtz v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ga;->v:Z

    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->r:[I

    return-object p0

    .line 6
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->N:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    move v2, v1

    .line 8
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_3

    .line 9
    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_2
    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    aput v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ga;->r:[I

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 14
    new-array v2, p1, [I

    iput-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->s:[I

    :goto_1
    if-ge v1, p1, :cond_4

    .line 15
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->s:[I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    :goto_2
    const-string/jumbo p1, "\u53c2\u6570colors\u4e0d\u80fd\u4e3a\u7a7a!"

    .line 16
    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mapsdk/internal/ga;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lcom/tencent/mapsdk/internal/ga;

    .line 19
    .line 20
    iget v2, p1, Lcom/tencent/mapsdk/internal/ga;->u:F

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mapsdk/internal/ga;->u:F

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ga;->v:Z

    .line 31
    .line 32
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ga;->v:Z

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ga;->w:Z

    .line 37
    .line 38
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ga;->w:Z

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget v2, p1, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 45
    .line 46
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ga;->z:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ga;->z:Z

    .line 55
    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    iget v2, p1, Lcom/tencent/mapsdk/internal/ga;->A:F

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/mapsdk/internal/ga;->A:F

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ga;->B:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ga;->B:Z

    .line 71
    .line 72
    if-ne v2, v3, :cond_2

    .line 73
    .line 74
    iget v2, p0, Lcom/tencent/mapsdk/internal/ga;->C:I

    .line 75
    .line 76
    iget v3, p1, Lcom/tencent/mapsdk/internal/ga;->C:I

    .line 77
    .line 78
    if-ne v2, v3, :cond_2

    .line 79
    .line 80
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ga;->D:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ga;->D:Z

    .line 83
    .line 84
    if-ne v2, v3, :cond_2

    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ga;->E:Z

    .line 89
    .line 90
    if-ne v2, v3, :cond_2

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/mapsdk/internal/ga;->G:I

    .line 93
    .line 94
    iget v3, p1, Lcom/tencent/mapsdk/internal/ga;->G:I

    .line 95
    .line 96
    if-ne v2, v3, :cond_2

    .line 97
    .line 98
    iget v2, p1, Lcom/tencent/mapsdk/internal/ga;->I:F

    .line 99
    .line 100
    iget v3, p0, Lcom/tencent/mapsdk/internal/ga;->I:F

    .line 101
    .line 102
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/mapsdk/internal/ga;->J:I

    .line 109
    .line 110
    iget v3, p1, Lcom/tencent/mapsdk/internal/ga;->J:I

    .line 111
    .line 112
    if-ne v2, v3, :cond_2

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/mapsdk/internal/ga;->K:I

    .line 115
    .line 116
    iget v3, p1, Lcom/tencent/mapsdk/internal/ga;->K:I

    .line 117
    .line 118
    if-ne v2, v3, :cond_2

    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/mapsdk/internal/ga;->M:I

    .line 121
    .line 122
    iget v3, p1, Lcom/tencent/mapsdk/internal/ga;->M:I

    .line 123
    .line 124
    if-ne v2, v3, :cond_2

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/mapsdk/internal/ga;->N:I

    .line 127
    .line 128
    iget v3, p1, Lcom/tencent/mapsdk/internal/ga;->N:I

    .line 129
    .line 130
    if-ne v2, v3, :cond_2

    .line 131
    .line 132
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/ga;->O:Z

    .line 133
    .line 134
    iget-boolean v3, p1, Lcom/tencent/mapsdk/internal/ga;->O:Z

    .line 135
    .line 136
    if-ne v2, v3, :cond_2

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->l:Ljava/util/ArrayList;

    .line 139
    .line 140
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->l:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v2, v3}, Lcom/tencent/map/tools/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v2, v3}, Lcom/tencent/map/tools/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->n:[I

    .line 159
    .line 160
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->n:[I

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_2

    .line 167
    .line 168
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->o:[I

    .line 169
    .line 170
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->o:[I

    .line 171
    .line 172
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->p:[Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->p:[Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_2

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->q:[I

    .line 189
    .line 190
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->q:[I

    .line 191
    .line 192
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->r:[I

    .line 199
    .line 200
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->r:[I

    .line 201
    .line 202
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->s:[I

    .line 209
    .line 210
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->s:[I

    .line 211
    .line 212
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_2

    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->t:[I

    .line 219
    .line 220
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->t:[I

    .line 221
    .line 222
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v2, v3}, Lcom/tencent/map/tools/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_2

    .line 237
    .line 238
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 239
    .line 240
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 241
    .line 242
    invoke-static {v2, v3}, Lcom/tencent/map/tools/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_2

    .line 247
    .line 248
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->H:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/ga;->H:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v2, v3}, Lcom/tencent/map/tools/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_2

    .line 257
    .line 258
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    .line 261
    .line 262
    invoke-static {v2, p1}, Lcom/tencent/map/tools/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_2

    .line 267
    .line 268
    return v0

    .line 269
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->u:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->v:Z

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->w:Z

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x4

    .line 40
    aput-object v1, v0, v2

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->x:F

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x5

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->y:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v2, v0, v1

    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->z:Z

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x7

    .line 63
    aput-object v1, v0, v2

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->A:F

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->B:Z

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->C:I

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    aput-object v1, v0, v2

    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->D:Z

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v2, 0xb

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->E:Z

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/16 v2, 0xc

    .line 112
    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    const/16 v1, 0xd

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->F:Landroid/graphics/Rect;

    .line 118
    .line 119
    aput-object v2, v0, v1

    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->G:I

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/16 v2, 0xe

    .line 128
    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    const/16 v1, 0xf

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->H:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v2, v0, v1

    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->I:F

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/16 v2, 0x10

    .line 144
    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->J:I

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/16 v2, 0x11

    .line 154
    .line 155
    aput-object v1, v0, v2

    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->K:I

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/16 v2, 0x12

    .line 164
    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    const/16 v1, 0x13

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/ga;->L:Ljava/util/List;

    .line 170
    .line 171
    aput-object v2, v0, v1

    .line 172
    .line 173
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->M:I

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/16 v2, 0x14

    .line 180
    .line 181
    aput-object v1, v0, v2

    .line 182
    .line 183
    iget v1, p0, Lcom/tencent/mapsdk/internal/ga;->N:I

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/16 v2, 0x15

    .line 190
    .line 191
    aput-object v1, v0, v2

    .line 192
    .line 193
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ga;->O:Z

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/16 v2, 0x16

    .line 200
    .line 201
    aput-object v1, v0, v2

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/map/tools/Util;->hash([Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    mul-int/lit8 v0, v0, 0x1f

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ga;->n:[I

    .line 210
    .line 211
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    add-int/2addr v0, v1

    .line 216
    mul-int/lit8 v0, v0, 0x1f

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ga;->o:[I

    .line 219
    .line 220
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/2addr v0, v1

    .line 225
    mul-int/lit8 v0, v0, 0x1f

    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ga;->p:[Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    add-int/2addr v0, v1

    .line 234
    mul-int/lit8 v0, v0, 0x1f

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ga;->q:[I

    .line 237
    .line 238
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    add-int/2addr v0, v1

    .line 243
    mul-int/lit8 v0, v0, 0x1f

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ga;->r:[I

    .line 246
    .line 247
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    add-int/2addr v0, v1

    .line 252
    mul-int/lit8 v0, v0, 0x1f

    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ga;->s:[I

    .line 255
    .line 256
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    add-int/2addr v0, v1

    .line 261
    mul-int/lit8 v0, v0, 0x1f

    .line 262
    .line 263
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ga;->t:[I

    .line 264
    .line 265
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    add-int/2addr v0, v1

    .line 270
    return v0
.end method
