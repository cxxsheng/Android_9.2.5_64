.class public final Lun0/a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lun0/r;


# direct methods
.method public constructor <init>(Lun0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lun0/a;->m:Lun0/r;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lun0/a;->m:Lun0/r;

    .line 2
    .line 3
    iget-object v0, v0, Lun0/r;->y:Lfn0/d;

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "dt_pgid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "pg_bas_agent_management"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lun0/ai;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "agent_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    sget-wide v1, Lun0/ai;->c:J

    .line 43
    .line 44
    const-string/jumbo v4, "agent_uin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "cur_pg"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "dt_eid"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "em_bas_cancel"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "dt_clck"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
