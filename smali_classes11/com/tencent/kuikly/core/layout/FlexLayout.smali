.class public Lcom/tencent/kuikly/core/layout/FlexLayout;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/layout/FlexLayout$PositionType;,
        Lcom/tencent/kuikly/core/layout/FlexLayout$DimensionType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001:\u0002\u001b\u001cB\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0000J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016R\u0017\u0010\u000f\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0011\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR\"\u0010\u0018\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/layout/FlexLayout;",
        "",
        "",
        "d",
        "layout",
        "a",
        "other",
        "",
        "equals",
        "",
        "hashCode",
        "",
        "[F",
        "c",
        "()[F",
        "position",
        "b",
        "dimensions",
        "Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;",
        "Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;",
        "getDirection",
        "()Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;",
        "e",
        "(Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;)V",
        "direction",
        "<init>",
        "()V",
        "DimensionType",
        "PositionType",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;->LTR:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->c:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/layout/FlexLayout;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/layout/FlexLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexLayout$PositionType;->POSITION_LEFT:Lcom/tencent/kuikly/core/layout/FlexLayout$PositionType;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 16
    .line 17
    aget v2, v2, v0

    .line 18
    .line 19
    aput v2, v1, v0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexLayout$PositionType;->POSITION_TOP:Lcom/tencent/kuikly/core/layout/FlexLayout$PositionType;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 30
    .line 31
    aget v2, v2, v0

    .line 32
    .line 33
    aput v2, v1, v0

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexLayout$PositionType;->POSITION_RIGHT:Lcom/tencent/kuikly/core/layout/FlexLayout$PositionType;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 44
    .line 45
    aget v2, v2, v0

    .line 46
    .line 47
    aput v2, v1, v0

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexLayout$PositionType;->POSITION_BOTTOM:Lcom/tencent/kuikly/core/layout/FlexLayout$PositionType;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 58
    .line 59
    aget v2, v2, v0

    .line 60
    .line 61
    aput v2, v1, v0

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexLayout$DimensionType;->DIMENSION_WIDTH:Lcom/tencent/kuikly/core/layout/FlexLayout$DimensionType;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 70
    .line 71
    iget-object v2, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 72
    .line 73
    aget v2, v2, v0

    .line 74
    .line 75
    aput v2, v1, v0

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexLayout$DimensionType;->DIMENSION_HEIGHT:Lcom/tencent/kuikly/core/layout/FlexLayout$DimensionType;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 84
    .line 85
    iget-object v2, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 86
    .line 87
    aget v2, v2, v0

    .line 88
    .line 89
    aput v2, v1, v0

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->c:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->c:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 94
    .line 95
    return-void
.end method

.method public final b()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 12
    .line 13
    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    .line 14
    .line 15
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x6

    .line 20
    const/4 v11, 0x0

    .line 21
    invoke-static/range {v6 .. v11}, Lkotlin/collections/ArraysKt;->fill$default([FFIIILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;->LTR:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->c:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 27
    .line 28
    return-void
.end method

.method public final e(Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->c:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 8
    .line 9
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/kuikly/core/layout/FlexLayout;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->c:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/kuikly/core/layout/FlexLayout;->c:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->a:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->b:[F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/kuikly/core/layout/FlexLayout;->c:Lcom/tencent/kuikly/core/layout/FlexLayoutDirection;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method
