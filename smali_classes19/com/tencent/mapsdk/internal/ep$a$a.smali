.class public final Lcom/tencent/mapsdk/internal/ep$a$a;
.super Lcom/tencent/mapsdk/internal/en$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ep$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/ep$a$a$a;,
        Lcom/tencent/mapsdk/internal/ep$a$a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mapsdk/internal/ep$a$a$b;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "theme"
    .end annotation
.end field

.field public b:Lcom/tencent/mapsdk/internal/ep$a$a$a;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "control"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/en$c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/mapsdk/internal/en$c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ep$a$a;->a:Lcom/tencent/mapsdk/internal/ep$a$a$b;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b;->a:Lcom/tencent/mapsdk/internal/ep$a$a$b$b;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$b;->a:Lcom/tencent/mapsdk/internal/ep$a$a$b$a;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v3, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->a:I

    .line 22
    .line 23
    if-lez v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->b:Lcom/tencent/mapsdk/internal/en$c$e;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/en$c$e;->a:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/en$c$e;->b:Ljava/util/List;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_0

    .line 48
    .line 49
    move v3, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v3, v1

    .line 52
    :goto_0
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ep$a$a$b$a;->c:Lcom/tencent/mapsdk/internal/en$c$d;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-wide v3, v0, Lcom/tencent/mapsdk/internal/en$c$d;->c:D

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    cmpl-double v0, v3, v5

    .line 63
    .line 64
    if-ltz v0, :cond_1

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v0, v1

    .line 69
    :goto_1
    if-eqz v0, :cond_2

    .line 70
    .line 71
    move v0, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v0, v1

    .line 74
    :goto_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v0, v1

    .line 79
    :goto_3
    if-eqz v0, :cond_4

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v0, v1

    .line 84
    :goto_4
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ep$a$a;->b:Lcom/tencent/mapsdk/internal/ep$a$a$a;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ep$a$a$a;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    return v2

    .line 97
    :cond_5
    return v1
.end method
