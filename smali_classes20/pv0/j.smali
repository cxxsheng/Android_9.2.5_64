.class public final Lpv0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpv0/l;


# direct methods
.method public constructor <init>(Lpv0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpv0/j;->m:Lpv0/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v1, "on update camera position change: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "NBPMainPager"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0, v2}, Ljn0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lpv0/j;->m:Lpv0/l;

    .line 17
    .line 18
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 19
    .line 20
    const-string/jumbo v1, "nearbyData"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->a(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 41
    .line 42
    const-string/jumbo v2, "latitude"

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    const-string/jumbo v2, "longitude"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "animateDuration"

    .line 62
    .line 63
    .line 64
    const-wide/16 v3, 0x12c

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v0}, Lpv0/l;->O3()Lqv0/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lqv0/m;->e(Lqv0/l;)Law0/a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Law0/a;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Law0/m;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->e(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->c(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->d(J)V

    .line 103
    .line 104
    .line 105
    sget v1, Law0/m;->v:I

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p1, v0, v1}, Law0/m;->R2(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
