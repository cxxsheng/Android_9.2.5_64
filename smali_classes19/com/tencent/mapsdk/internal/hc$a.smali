.class public final Lcom/tencent/mapsdk/internal/hc$a;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/hc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "buildingId"
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "showCount"
    .end annotation
.end field

.field private c:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "buttonClickCount"
    .end annotation
.end field

.field private d:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "buttonShowCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hj;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->b:I

    .line 4
    iput v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->c:I

    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->d:I

    return-void
.end method

.method constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mapsdk/internal/hj;-><init>(J)V

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/tencent/mapsdk/internal/hc$a;->b:I

    .line 8
    iput p2, p0, Lcom/tencent/mapsdk/internal/hc$a;->c:I

    .line 9
    iput p2, p0, Lcom/tencent/mapsdk/internal/hc$a;->d:I

    .line 10
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hc$a;->a:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/hc$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/hc$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->c:I

    .line 6
    .line 7
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/internal/hc$a;->d:I

    .line 6
    .line 7
    return v0
.end method
