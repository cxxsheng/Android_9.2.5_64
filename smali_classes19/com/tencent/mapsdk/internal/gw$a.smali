.class final Lcom/tencent/mapsdk/internal/gw$a;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/gw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "id"
    .end annotation
.end field

.field b:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "showCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hj;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/gw$a;->a:I

    .line 3
    iput v0, p0, Lcom/tencent/mapsdk/internal/gw$a;->b:I

    return-void
.end method

.method constructor <init>(JI)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/hj;-><init>(J)V

    .line 5
    iput p3, p0, Lcom/tencent/mapsdk/internal/gw$a;->a:I

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/tencent/mapsdk/internal/gw$a;->b:I

    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/gw$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/gw$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/gw$a;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/gw$a;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/gw$a;->b:I

    .line 6
    .line 7
    return v0
.end method
