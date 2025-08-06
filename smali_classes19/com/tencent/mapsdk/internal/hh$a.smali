.class final Lcom/tencent/mapsdk/internal/hh$a;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/hh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "image_id"
    .end annotation
.end field

.field b:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "showCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hj;-><init>()V

    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/hj;-><init>(J)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/hh$a;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/hh$a;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/mapsdk/internal/hh$a;->b:I

    return v0
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/hh$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hh$a;->a:Ljava/lang/String;

    return-object p1
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/hh$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/hh$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/hh$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/hh$a;->b:I

    .line 2
    .line 3
    return p0
.end method
