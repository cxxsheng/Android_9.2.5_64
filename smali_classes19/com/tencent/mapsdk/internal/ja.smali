.class public final Lcom/tencent/mapsdk/internal/ja;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/jl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mapsdk/internal/jl<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    shr-int/lit8 v0, p2, 0x18

    .line 8
    .line 9
    shr-int/lit8 v1, p2, 0x10

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shr-int/lit8 v2, p2, 0x8

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    and-int/lit16 p2, p2, 0xff

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    shr-int/lit8 v3, p3, 0x18

    .line 26
    .line 27
    shr-int/lit8 v4, p3, 0x10

    .line 28
    .line 29
    and-int/lit16 v4, v4, 0xff

    .line 30
    .line 31
    shr-int/lit8 v5, p3, 0x8

    .line 32
    .line 33
    and-int/lit16 v5, v5, 0xff

    .line 34
    .line 35
    and-int/lit16 p3, p3, 0xff

    .line 36
    .line 37
    sub-int/2addr v3, v0

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v3, p1

    .line 40
    float-to-int v3, v3

    .line 41
    add-int/2addr v0, v3

    .line 42
    shl-int/lit8 v0, v0, 0x18

    .line 43
    .line 44
    sub-int/2addr v4, v1

    .line 45
    int-to-float v3, v4

    .line 46
    mul-float/2addr v3, p1

    .line 47
    float-to-int v3, v3

    .line 48
    add-int/2addr v1, v3

    .line 49
    shl-int/lit8 v1, v1, 0x10

    .line 50
    .line 51
    or-int/2addr v0, v1

    .line 52
    sub-int/2addr v5, v2

    .line 53
    int-to-float v1, v5

    .line 54
    mul-float/2addr v1, p1

    .line 55
    float-to-int v1, v1

    .line 56
    add-int/2addr v2, v1

    .line 57
    shl-int/lit8 v1, v2, 0x8

    .line 58
    .line 59
    or-int/2addr v0, v1

    .line 60
    sub-int/2addr p3, p2

    .line 61
    int-to-float p3, p3

    .line 62
    mul-float/2addr p1, p3

    .line 63
    float-to-int p1, p1

    .line 64
    add-int/2addr p2, p1

    .line 65
    or-int p1, v0, p2

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method
