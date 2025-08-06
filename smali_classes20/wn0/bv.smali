.class public final synthetic Lwn0/bv;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lun0/y;


# direct methods
.method public constructor <init>(Lun0/y;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lwn0/bv;->d:Lun0/y;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 5
    .line 6
    const-string/jumbo v3, "openCard"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "invoke$openCard(Lcom/tencent/hippykotlin/demo/pages/adelie/page/compose/manager/AdelieManagerCenterViewModel;)V"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lwn0/bv;->d:Lun0/y;

    .line 2
    .line 3
    const-string/jumbo v1, "dt_pgid"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "pg_bas_agent_management"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v1, v2}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lun0/ai;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v4, "agent_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 23
    .line 24
    .line 25
    sget-wide v4, Lun0/ai;->c:J

    .line 26
    .line 27
    const-string/jumbo v2, "agent_uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "cur_pg"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "dt_eid"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "em_bas_agent_data_card"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "dt_clck"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v1, v0, Lun0/y;->y:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v0}, Lun0/y;->d()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v1, "mqqapi://trooprobot/show_card?uin="

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v3, v0, Lun0/y;->b:J

    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/16 v8, 0x1e

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-static/range {v2 .. v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v0
.end method
