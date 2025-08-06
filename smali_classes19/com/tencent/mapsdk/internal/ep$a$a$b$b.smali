.class public final Lcom/tencent/mapsdk/internal/ep$a$a$b$b;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ep$a$a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/ep$a$a$b$a;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "defaultStyle"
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

.method private a()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ep$a$a$b$b;->a:Lcom/tencent/mapsdk/internal/ep$a$a$b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v2, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->a:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->b:Lcom/tencent/mapsdk/internal/en$c$e;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v4, v2, Lcom/tencent/mapsdk/internal/en$c$e;->a:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-lez v4, :cond_0

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/en$c$e;->b:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v1

    .line 38
    :goto_0
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->c:Lcom/tencent/mapsdk/internal/en$c$d;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-wide v4, v0, Lcom/tencent/mapsdk/internal/en$c$d;->c:D

    .line 45
    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    cmpl-double v0, v4, v6

    .line 49
    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    move v0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v1

    .line 55
    :goto_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    move v0, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v0, v1

    .line 60
    :goto_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    return v3

    .line 63
    :cond_3
    return v1
.end method
