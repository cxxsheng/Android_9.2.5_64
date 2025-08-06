.class public Lcom/tencent/mapsdk/internal/pj;
.super Lcom/tencent/mapsdk/internal/pk;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/iu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/pj$b;,
        Lcom/tencent/mapsdk/internal/pj$a;
    }
.end annotation


# static fields
.field public static final K:I = 0x0

.field public static final L:I = 0x1

.field public static final M:I = 0x2

.field public static final O:I = 0x1

.field public static final P:I = 0x2

.field public static final Q:I = 0x3

.field public static final R:I = 0x4


# instance fields
.field public N:I

.field protected S:F

.field protected T:F

.field protected U:F

.field protected V:F

.field protected W:F

.field protected X:F

.field private a:Lcom/tencent/mapsdk/internal/pj$a;

.field private b:Lcom/tencent/mapsdk/internal/pj$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/pk;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/pj;->S:F

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mapsdk/internal/pj;->T:F

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mapsdk/internal/pj;->U:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/mapsdk/internal/pj;->V:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mapsdk/internal/pj;->W:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mapsdk/internal/pj;->X:F

    .line 18
    .line 19
    return-void
.end method

.method private a()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/mapsdk/internal/pj;->N:I

    return v0
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->X:F

    :goto_0
    return-void

    .line 5
    :cond_1
    check-cast p2, Lcom/tencent/mapsdk/internal/fw;

    .line 6
    iget-wide v0, p2, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-float p1, v0

    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->V:F

    .line 7
    iget-wide p1, p2, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-float p1, p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->W:F

    return-void

    .line 8
    :cond_2
    check-cast p2, Lcom/tencent/mapsdk/internal/fw;

    .line 9
    iget-wide v0, p2, Lcom/tencent/mapsdk/internal/fw;->a:D

    double-to-float p1, v0

    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->T:F

    .line 10
    iget-wide p1, p2, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-float p1, p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->U:F

    return-void

    .line 11
    :cond_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->S:F

    return-void
.end method

.method public final declared-synchronized a(Lcom/tencent/mapsdk/internal/pj$a;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/pj;->a:Lcom/tencent/mapsdk/internal/pj$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->N:I

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->S:F

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->T:F

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->U:F

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->V:F

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/mapsdk/internal/pj;->W:F

    .line 15
    .line 16
    return-void
.end method
