.class public final Lcom/tencent/mapsdk/internal/hd$e;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/hd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field a:J
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "time"
    .end annotation
.end field

.field b:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "tid"
    .end annotation
.end field

.field c:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "netError"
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

.method private static synthetic a(Lcom/tencent/mapsdk/internal/hd$e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mapsdk/internal/hd$e;->c:I

    return p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/hd$e;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/hd$e;->a:J

    return-wide p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/hd$e;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/hd$e;->b:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/tencent/mapsdk/internal/hd$e;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mapsdk/internal/hd$e;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hd$e;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/hd$e;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/hd$e;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
