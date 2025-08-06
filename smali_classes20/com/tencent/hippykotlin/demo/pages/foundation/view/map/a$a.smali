.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a$a;",
        "",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "json",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;",
        "b",
        "a",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 18
    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    const-wide/16 v12, 0x0

    .line 22
    .line 23
    const/4 v14, 0x3

    .line 24
    const/4 v15, 0x0

    .line 25
    move-object v9, v3

    .line 26
    invoke-direct/range {v9 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 30
    .line 31
    const-wide/16 v17, 0x0

    .line 32
    .line 33
    const-wide/16 v19, 0x0

    .line 34
    .line 35
    const/16 v21, 0x3

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    move-object/from16 v16, v4

    .line 40
    .line 41
    invoke-direct/range {v16 .. v22}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 45
    .line 46
    move-object v9, v5

    .line 47
    invoke-direct/range {v9 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 51
    .line 52
    move-object/from16 v16, v6

    .line 53
    .line 54
    invoke-direct/range {v16 .. v22}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v7

    .line 58
    move-object v1, v8

    .line 59
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;FLcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)V

    .line 60
    .line 61
    .line 62
    return-object v7
.end method

.method public final b(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
    .locals 9
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f$a;

    .line 2
    .line 3
    const-string/jumbo v1, "target"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v1, "zoomLevel"

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-virtual {p1, v1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    double-to-float v4, v1

    .line 31
    const-string/jumbo v1, "topLeftPosition"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v1, "topRightPosition"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-string/jumbo v1, "bottomLeftPosition"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string/jumbo v1, "bottomRightPosition"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;

    .line 104
    .line 105
    move-object v2, p1

    .line 106
    invoke-direct/range {v2 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;FLcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method
