.class public final Lcom/tencent/mapsdk/internal/ep$a$a$b$a;
.super Lcom/tencent/mapsdk/internal/en$c$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ep$a$a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "radius"
    .end annotation
.end field

.field public b:Lcom/tencent/mapsdk/internal/en$c$e;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "gradient"
    .end annotation
.end field

.field public c:Lcom/tencent/mapsdk/internal/en$c$d;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "animation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/en$c$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->b:Lcom/tencent/mapsdk/internal/en$c$e;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/en$c$e;->a:Ljava/util/List;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/en$c$e;->b:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->c:Lcom/tencent/mapsdk/internal/en$c$d;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-wide v4, v0, Lcom/tencent/mapsdk/internal/en$c$d;->c:D

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmpl-double v0, v4, v6

    .line 45
    .line 46
    if-ltz v0, :cond_1

    .line 47
    .line 48
    move v0, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_1
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return v3

    .line 54
    :cond_2
    return v1
.end method
