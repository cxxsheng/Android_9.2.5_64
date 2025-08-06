.class public Lcom/tencent/mapsdk/internal/sw;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# instance fields
.field public a:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "error"
    .end annotation
.end field

.field public b:Lcom/tencent/mapsdk/internal/sv;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/sw;->a:I

    .line 7
    .line 8
    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sw;->a:I

    return v0
.end method

.method private a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mapsdk/internal/sw;->a:I

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/sv;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sw;->b:Lcom/tencent/mapsdk/internal/sv;

    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/sv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sw;->b:Lcom/tencent/mapsdk/internal/sv;

    .line 2
    .line 3
    return-object v0
.end method
