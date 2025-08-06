.class public final Lun0/e;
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
    iput-object p1, p0, Lun0/e;->m:Lun0/r;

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
    .locals 10

    .line 1
    iget-object v0, p0, Lun0/e;->m:Lun0/r;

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
    iget-object v0, p0, Lun0/e;->m:Lun0/r;

    .line 13
    .line 14
    invoke-virtual {v0}, Lun0/r;->a1()Lun0/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lun0/y;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 31
    .line 32
    const-string/jumbo v2, "\u9875\u9762\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 40
    .line 41
    const-string/jumbo v1, "deleteRobot "

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lun0/e;->m:Lun0/r;

    .line 49
    .line 50
    invoke-virtual {v2}, Lun0/r;->a1()Lun0/y;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lun0/y;->c:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v3, "AdelieManagerPage"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lun0/e;->m:Lun0/r;

    .line 63
    .line 64
    invoke-virtual {v0}, Lun0/r;->a1()Lun0/y;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lun0/e;->m:Lun0/r;

    .line 69
    .line 70
    invoke-virtual {v1}, Lun0/r;->a1()Lun0/y;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lun0/y;->c:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v2, Lun0/d;

    .line 77
    .line 78
    iget-object v3, p0, Lun0/e;->m:Lun0/r;

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lun0/d;-><init>(Lun0/r;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v4, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 87
    .line 88
    new-instance v7, Lun0/aa;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {v7, v1, v2, v0}, Lun0/aa;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x3

    .line 97
    const/4 v9, 0x0

    .line 98
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "dt_pgid"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "pg_bas_agent_management"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lun0/ai;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v3, "agent_id"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    sget-wide v3, Lun0/ai;->c:J

    .line 124
    .line 125
    const-string/jumbo v1, "agent_uin"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "cur_pg"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "dt_eid"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "em_bas_delete"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "dt_clck"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v2}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0
.end method
