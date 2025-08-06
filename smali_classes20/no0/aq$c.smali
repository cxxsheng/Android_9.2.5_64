.class public final Lno0/aq$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lno0/aq;->b(Ldp0/aa;Lsq0/b;Luo0/j;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Ldp0/aa;

.field public final synthetic D:Lsq0/b;

.field public final synthetic E:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Luo0/j;


# direct methods
.method public constructor <init>(Luo0/j;Ldp0/aa;Lsq0/b;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luo0/j;",
            "Ldp0/aa;",
            "Lsq0/b;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lno0/aq$c;->m:Luo0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lno0/aq$c;->C:Ldp0/aa;

    .line 4
    .line 5
    iput-object p3, p0, Lno0/aq$c;->D:Lsq0/b;

    .line 6
    .line 7
    iput-object p4, p0, Lno0/aq$c;->E:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lno0/aq$c;->m:Luo0/j;

    .line 4
    .line 5
    iget-object v0, p0, Lno0/aq$c;->C:Ldp0/aa;

    .line 6
    .line 7
    iget-object v1, p0, Lno0/aq$c;->D:Lsq0/b;

    .line 8
    .line 9
    iget-object v2, p0, Lno0/aq$c;->E:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    sget-object v3, Lw91/a;->a:Lw91/a;

    .line 12
    .line 13
    invoke-virtual {v3}, Lw91/a;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget-object v5, Lip0/a;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string/jumbo v6, "menu"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    :cond_0
    invoke-static {v7, v3, v4}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const-wide/16 v9, 0x258

    .line 41
    .line 42
    cmp-long v7, v7, v9

    .line 43
    .line 44
    if-gez v7, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 47
    .line 48
    const-string/jumbo v0, "dropRepeatClick"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v6}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    instance-of v3, p1, Luo0/a;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Luo0/a;

    .line 68
    .line 69
    iget-object v0, v0, Ldp0/aa;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 70
    .line 71
    iget-object v4, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, v3, Luo0/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Luo0/j;->c()V

    .line 90
    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "dt_eid"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "em_bas_long_press_function"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Luo0/j;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string/jumbo v2, "function_name"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    iget-object p1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 122
    .line 123
    invoke-static {p1}, Lrq0/o;->b(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    const-string/jumbo p1, "1"

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const-string/jumbo p1, "2"

    .line 134
    .line 135
    .line 136
    :goto_0
    const-string/jumbo v2, "msg_type"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lno0/aq;->c(Lsq0/b;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo v1, "msg_genre"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "dt_clck"

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v0}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
