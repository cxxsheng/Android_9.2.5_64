.class public final Lcom/tencent/mapsdk/internal/ag;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/an;


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/an;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ag;->a:Lcom/tencent/mapsdk/internal/an;

    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ag;->a:Lcom/tencent/mapsdk/internal/an;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ag;->a:Lcom/tencent/mapsdk/internal/an;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/bw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ag;->a:Lcom/tencent/mapsdk/internal/an;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/an;->C()Lcom/tencent/mapsdk/internal/bw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
