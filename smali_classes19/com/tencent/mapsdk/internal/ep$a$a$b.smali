.class public final Lcom/tencent/mapsdk/internal/ep$a$a$b;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ep$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ep$a$a$b$a;,
        Lcom/tencent/mapsdk/internal/ep$a$a$b$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/ep$a$a$b$b;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "standard"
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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ep$a$a$b;->a:Lcom/tencent/mapsdk/internal/ep$a$a$b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$b;->a:Lcom/tencent/mapsdk/internal/ep$a$a$b$a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v3, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->a:I

    .line 12
    .line 13
    if-lez v3, :cond_2

    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->b:Lcom/tencent/mapsdk/internal/en$c$e;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/en$c$e;->a:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/en$c$e;->b:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v1

    .line 42
    :goto_0
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->c:Lcom/tencent/mapsdk/internal/en$c$d;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/en$c$d;->c:D

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    cmpl-double v0, v3, v5

    .line 53
    .line 54
    if-ltz v0, :cond_1

    .line 55
    .line 56
    move v0, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v1

    .line 59
    :goto_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v0, v1

    .line 64
    :goto_2
    if-eqz v0, :cond_3

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v0, v1

    .line 69
    :goto_3
    if-eqz v0, :cond_4

    .line 70
    .line 71
    return v2

    .line 72
    :cond_4
    return v1
.end method
