.class final Lcom/tencent/mapsdk/internal/ne$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ne;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# static fields
.field public static final a:I = 0x0

.field public static final b:I = 0x1

.field public static final c:I = 0x2

.field public static final d:I = 0x3


# instance fields
.field e:I

.field f:Lcom/tencent/mapsdk/internal/fb;

.field g:I

.field h:I

.field i:Landroid/graphics/Rect;

.field j:I

.field final synthetic k:Lcom/tencent/mapsdk/internal/ne;

.field private l:Lcom/tencent/mapsdk/internal/fr;


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/ne;Lcom/tencent/mapsdk/internal/fb;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fr;II)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ne$g;->k:Lcom/tencent/mapsdk/internal/ne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    .line 4
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/ne$g;->f:Lcom/tencent/mapsdk/internal/fb;

    .line 5
    iput-object p3, p0, Lcom/tencent/mapsdk/internal/ne$g;->i:Landroid/graphics/Rect;

    .line 6
    iput-object p4, p0, Lcom/tencent/mapsdk/internal/ne$g;->l:Lcom/tencent/mapsdk/internal/fr;

    .line 7
    iput p5, p0, Lcom/tencent/mapsdk/internal/ne$g;->g:I

    .line 8
    iput p6, p0, Lcom/tencent/mapsdk/internal/ne$g;->h:I

    .line 9
    iput p1, p0, Lcom/tencent/mapsdk/internal/ne$g;->j:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mapsdk/internal/ne;Lcom/tencent/mapsdk/internal/fb;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fr;IIB)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mapsdk/internal/ne$g;-><init>(Lcom/tencent/mapsdk/internal/ne;Lcom/tencent/mapsdk/internal/fb;Landroid/graphics/Rect;Lcom/tencent/mapsdk/internal/fr;II)V

    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/ne$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    return p0
.end method

.method private a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mapsdk/internal/ne$g;->j:I

    return-void
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/ne$g;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    return v0
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/ne$g;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    return v0
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/ne$g;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ne$g;->i:Landroid/graphics/Rect;

    return-object p0
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/ne$g;->j:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mapsdk/internal/ne$g;->e:I

    return-void
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/internal/ne$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/ne$g;->g:I

    return p0
.end method

.method private e()Z
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "is processing:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/tencent/mapsdk/internal/ne$g;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-ne v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/internal/ne$g;->j:I

    if-ne v0, v4, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method private static synthetic f(Lcom/tencent/mapsdk/internal/ne$g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/ne$g;->h:I

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic g(Lcom/tencent/mapsdk/internal/ne$g;)Lcom/tencent/mapsdk/internal/fb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ne$g;->f:Lcom/tencent/mapsdk/internal/fb;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic h(Lcom/tencent/mapsdk/internal/ne$g;)Lcom/tencent/mapsdk/internal/fr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/ne$g;->l:Lcom/tencent/mapsdk/internal/fr;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mapsdk/internal/ne$g;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    monitor-exit p0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x2

    .line 2
    :try_start_0
    iput v0, p0, Lcom/tencent/mapsdk/internal/ne$g;->j:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mapsdk/internal/ne$g;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/ne$g;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
