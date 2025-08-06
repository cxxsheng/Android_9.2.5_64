.class public final Lpv0/ac;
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
    iput-object p1, p0, Lpv0/ac;->m:Lpv0/l;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    iget-object v0, p0, Lpv0/ac;->m:Lpv0/l;

    .line 4
    .line 5
    iget v0, v0, Lpv0/l;->j0:I

    .line 6
    .line 7
    const-string/jumbo v1, "nearby_user_from"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpv0/ac;->m:Lpv0/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lpv0/l;->O3()Lqv0/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lnw0/c;->E()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "nearby_map_type"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lpv0/ac;->m:Lpv0/l;

    .line 34
    .line 35
    invoke-virtual {v0}, Lpv0/l;->O3()Lqv0/l;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lnw0/c;->v:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "nearby_map_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 52
    .line 53
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-wide v0, v0, Leu0/h;->a:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "nearby_tiny_id"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
