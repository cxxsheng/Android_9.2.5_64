.class public final Lew0/e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lew0/be;


# direct methods
.method public constructor <init>(Lew0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew0/e;->m:Lew0/be;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lew0/e;->m:Lew0/be;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ldu0/i;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "dt_eid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_nearby_map_dynamics"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p1, Lew0/be;->o:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v1, "txt"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v1, "pic"

    .line 28
    .line 29
    .line 30
    :goto_0
    const-string/jumbo v2, "nearby_status_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lew0/be;->k:Lq35/a;

    .line 37
    .line 38
    iget-object p1, p1, Lq35/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "nearby_feed_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    sget-object p1, Leu0/o;->a:Leu0/o;

    .line 47
    .line 48
    invoke-virtual {p1}, Leu0/o;->d()Leu0/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-wide v1, p1, Leu0/h;->a:J

    .line 53
    .line 54
    const-string/jumbo p1, "nearby_tiny_id"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "nearby_dynamic_fish_type"

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "dt_imp"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
