.class public final Lpv0/b;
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
    iput-object p1, p0, Lpv0/b;->m:Lpv0/l;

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
    iget-object p1, p0, Lpv0/b;->m:Lpv0/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpv0/l;->O3()Lqv0/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lqv0/m;->e(Lqv0/l;)Law0/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Law0/a;->g:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 14
    .line 15
    iget-object v0, p0, Lpv0/b;->m:Lpv0/l;

    .line 16
    .line 17
    invoke-static {v0}, Lyq0/a;->d(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/kuikly/core/module/l;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-string/jumbo v0, "lat"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->s(Ljava/lang/String;D)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-string/jumbo p1, "lng"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->s(Ljava/lang/String;D)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    const-string/jumbo v2, "NEARBY_MAP_CAMERA_POSITION_RSP_EVENT"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
