.class public final Liy0/jf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj35/f;

.field public final synthetic m:Liy0/jl;


# direct methods
.method public constructor <init>(Liy0/jl;Lj35/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/jf;->m:Liy0/jl;

    .line 2
    .line 3
    iput-object p2, p0, Liy0/jf;->C:Lj35/f;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Liy0/jf;->m:Liy0/jl;

    .line 4
    .line 5
    iget-object v0, p0, Liy0/jf;->C:Lj35/f;

    .line 6
    .line 7
    invoke-static {p1, v0}, Liy0/jl;->Y2(Liy0/jl;Lj35/f;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ldu0/i;->d()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Liy0/jf;->C:Lj35/f;

    .line 15
    .line 16
    const-string/jumbo v1, "dt_eid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "em_nearby_thematic_map_tag"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lj35/f;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v1, "nearby_map_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "dt_clck"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
