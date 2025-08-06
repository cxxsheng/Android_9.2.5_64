.class public final Lcom/tencent/mapsdk/internal/sr;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x3


# instance fields
.field public d:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "scenetype"
    .end annotation
.end field

.field public e:Lcom/tencent/mapsdk/internal/sx;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "tilesrc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/sr;->d:I

    return v0
.end method

.method private a(Lcom/tencent/mapsdk/internal/sx;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sr;->e:Lcom/tencent/mapsdk/internal/sx;

    return-void
.end method

.method private b()Lcom/tencent/mapsdk/internal/sx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sr;->e:Lcom/tencent/mapsdk/internal/sx;

    .line 2
    .line 3
    return-object v0
.end method

.method private c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mapsdk/internal/sr;->d:I

    .line 3
    .line 4
    return-void
.end method
