.class public final Lbw0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(FFDDLcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)D
    .locals 8
    .param p6    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    mul-double/2addr v0, v2

    .line 5
    invoke-virtual {p6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->d()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {p6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    sub-double/2addr v4, v6

    .line 22
    div-double/2addr v0, v4

    .line 23
    float-to-double p0, p1

    .line 24
    mul-double/2addr p0, v2

    .line 25
    invoke-virtual {p6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sub-double/2addr v2, v4

    .line 42
    div-double/2addr p0, v2

    .line 43
    invoke-virtual {p6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sub-double/2addr p4, v2

    .line 52
    mul-double/2addr p4, v0

    .line 53
    invoke-virtual {p6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    invoke-virtual {p6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    sub-double/2addr p2, v0

    .line 62
    mul-double/2addr p2, p0

    .line 63
    mul-double/2addr p4, p4

    .line 64
    mul-double/2addr p2, p2

    .line 65
    add-double/2addr p2, p4

    .line 66
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
.end method
