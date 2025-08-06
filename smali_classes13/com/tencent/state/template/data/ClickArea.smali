.class public final Lcom/tencent/state/template/data/ClickArea;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u000e\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0006J#\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0008R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/state/template/data/ClickArea;",
        "",
        "isClickable",
        "",
        "points",
        "",
        "Landroid/graphics/Point;",
        "(ZLjava/util/List;)V",
        "()Z",
        "getPoints",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "contains",
        "point",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final isClickable:Z

.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "points"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/state/template/data/ClickArea;->isClickable:Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/template/data/ClickArea;ZLjava/util/List;ILjava/lang/Object;)Lcom/tencent/state/template/data/ClickArea;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/state/template/data/ClickArea;->isClickable:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/template/data/ClickArea;->copy(ZLjava/util/List;)Lcom/tencent/state/template/data/ClickArea;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/template/data/ClickArea;->isClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final contains(Landroid/graphics/Point;)Z
    .locals 10
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "point"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v0

    .line 17
    move v0, v2

    .line 18
    move v4, v0

    .line 19
    :goto_0
    iget-object v5, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v0, v5, :cond_3

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/graphics/Point;

    .line 34
    .line 35
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    iget v6, p1, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    if-lt v5, v6, :cond_0

    .line 40
    .line 41
    move v5, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v5, v2

    .line 44
    :goto_1
    iget-object v6, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroid/graphics/Point;

    .line 51
    .line 52
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 53
    .line 54
    iget v7, p1, Landroid/graphics/Point;->y:I

    .line 55
    .line 56
    if-lt v6, v7, :cond_1

    .line 57
    .line 58
    move v6, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v6, v2

    .line 61
    :goto_2
    if-eq v5, v6, :cond_2

    .line 62
    .line 63
    iget v5, p1, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Landroid/graphics/Point;

    .line 72
    .line 73
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroid/graphics/Point;

    .line 82
    .line 83
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    sub-int/2addr v6, v7

    .line 86
    iget v7, p1, Landroid/graphics/Point;->y:I

    .line 87
    .line 88
    iget-object v8, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Landroid/graphics/Point;

    .line 95
    .line 96
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 97
    .line 98
    sub-int/2addr v7, v8

    .line 99
    mul-int/2addr v6, v7

    .line 100
    iget-object v7, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/graphics/Point;

    .line 107
    .line 108
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 109
    .line 110
    iget-object v7, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Landroid/graphics/Point;

    .line 117
    .line 118
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    sub-int/2addr v3, v7

    .line 121
    div-int/2addr v6, v3

    .line 122
    iget-object v3, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/graphics/Point;

    .line 129
    .line 130
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 131
    .line 132
    add-int/2addr v6, v3

    .line 133
    if-gt v5, v6, :cond_2

    .line 134
    .line 135
    xor-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    :cond_2
    add-int/lit8 v3, v0, 0x1

    .line 138
    .line 139
    move v9, v3

    .line 140
    move v3, v0

    .line 141
    move v0, v9

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    return v4
.end method

.method public final copy(ZLjava/util/List;)Lcom/tencent/state/template/data/ClickArea;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;)",
            "Lcom/tencent/state/template/data/ClickArea;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "points"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/template/data/ClickArea;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/template/data/ClickArea;-><init>(ZLjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/template/data/ClickArea;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/template/data/ClickArea;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/state/template/data/ClickArea;->isClickable:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/state/template/data/ClickArea;->isClickable:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public final getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/template/data/ClickArea;->isClickable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final isClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/template/data/ClickArea;->isClickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ClickArea(isClickable="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/state/template/data/ClickArea;->isClickable:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", points="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/template/data/ClickArea;->points:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
