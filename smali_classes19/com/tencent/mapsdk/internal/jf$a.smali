.class final Lcom/tencent/mapsdk/internal/jf$a;
.super Lcom/tencent/mapsdk/internal/jf;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/jf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field e:D


# direct methods
.method constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jf;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mapsdk/internal/jf;->a:F

    .line 8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/jf;->b:Ljava/lang/Class;

    return-void
.end method

.method constructor <init>(FD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jf;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/jf;->a:F

    .line 3
    iput-wide p2, p0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 4
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/jf;->b:Ljava/lang/Class;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/jf;->d:Z

    return-void
.end method

.method private f()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method private g()Lcom/tencent/mapsdk/internal/jf$a;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/jf$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mapsdk/internal/jf;->a:F

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/jf$a;-><init>(FD)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/jf;->c:Landroid/view/animation/Interpolator;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/jf;->c:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Ljava/lang/Double;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Double;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/jf;->d:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jf$a;->g()Lcom/tencent/mapsdk/internal/jf$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/jf$a;->e:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic e()Lcom/tencent/mapsdk/internal/jf;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/jf$a;->g()Lcom/tencent/mapsdk/internal/jf$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
