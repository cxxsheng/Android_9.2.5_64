.class public final Lcom/tencent/mapsdk/internal/gw;
.super Lcom/tencent/mapsdk/internal/hj;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/gw$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "styles"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mapsdk/internal/gw$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/hj;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/gw;->a:Ljava/util/List;

    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/hj;-><init>(J)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gw;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gw;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mapsdk/internal/gw$a;

    .line 19
    .line 20
    iget v3, v1, Lcom/tencent/mapsdk/internal/gw$a;->a:I

    .line 21
    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    iget p1, v1, Lcom/tencent/mapsdk/internal/gw$a;->b:I

    .line 25
    .line 26
    add-int/2addr p1, v2

    .line 27
    iput p1, v1, Lcom/tencent/mapsdk/internal/gw$a;->b:I

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gw;->a:Ljava/util/List;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mapsdk/internal/gw$a;

    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/mapsdk/internal/hj;->g:J

    .line 35
    .line 36
    invoke-direct {v1, v3, v4, p1}, Lcom/tencent/mapsdk/internal/gw$a;-><init>(JI)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return v2
.end method
