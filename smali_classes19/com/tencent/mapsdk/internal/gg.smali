.class public final Lcom/tencent/mapsdk/internal/gg;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/mapsdk/internal/gg;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lcom/tencent/mapsdk/internal/gg;->a(II)Lcom/tencent/mapsdk/internal/gg;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/gg;->a:Lcom/tencent/mapsdk/internal/gg;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mapsdk/internal/gg;->b:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mapsdk/internal/gg;->c:I

    .line 7
    .line 8
    return-void
.end method

.method private a()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/tencent/mapsdk/internal/gg;->b:I

    return v0
.end method

.method public static a(II)Lcom/tencent/mapsdk/internal/gg;
    .locals 1

    if-gt p0, p1, :cond_0

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/gg;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mapsdk/internal/gg;-><init>(II)V

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "Range\u7684\u8303\u56f4\u6700\u5c0f\u503c\u4e0d\u80fd\u5927\u4e8e\u6700\u5927\u503c"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Lcom/tencent/mapsdk/internal/gg;)Lcom/tencent/mapsdk/internal/gg;
    .locals 3

    .line 4
    iget v0, p0, Lcom/tencent/mapsdk/internal/gg;->c:I

    iget v1, p1, Lcom/tencent/mapsdk/internal/gg;->b:I

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/tencent/mapsdk/internal/gg;->b:I

    iget v2, p1, Lcom/tencent/mapsdk/internal/gg;->c:I

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lcom/tencent/mapsdk/internal/gg;->c:I

    iget p1, p1, Lcom/tencent/mapsdk/internal/gg;->c:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/gg;->a(II)Lcom/tencent/mapsdk/internal/gg;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/mapsdk/internal/gg;->a:Lcom/tencent/mapsdk/internal/gg;

    return-object p1
.end method

.method private b()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/gg;->c:I

    return v0
.end method

.method private b(Lcom/tencent/mapsdk/internal/gg;)Lcom/tencent/mapsdk/internal/gg;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/gg;->b:I

    iget v1, p1, Lcom/tencent/mapsdk/internal/gg;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lcom/tencent/mapsdk/internal/gg;->c:I

    iget p1, p1, Lcom/tencent/mapsdk/internal/gg;->c:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/gg;->a(II)Lcom/tencent/mapsdk/internal/gg;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/internal/gg;->b:I

    if-gt v0, p1, :cond_0

    iget v0, p0, Lcom/tencent/mapsdk/internal/gg;->c:I

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
