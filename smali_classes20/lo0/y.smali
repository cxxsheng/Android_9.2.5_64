.class public final Llo0/y;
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
.field public final synthetic C:Ldp0/g;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ldp0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ldp0/g;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llo0/y;->m:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Llo0/y;->C:Ldp0/g;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Llo0/y;->m:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v0, p0, Llo0/y;->C:Ldp0/g;

    .line 6
    .line 7
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object v3, Lip0/a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v4, "em_bas_plus_sign_panel"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/Long;

    .line 23
    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_0
    invoke-static {v5, v1, v2}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide/16 v7, 0x258

    .line 37
    .line 38
    cmp-long v5, v5, v7

    .line 39
    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 43
    .line 44
    const-string/jumbo v0, "dropRepeatClick"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object p1, v0, Ldp0/g;->g:Ldp0/b;

    .line 71
    .line 72
    iget-object p1, p1, Ldp0/b;->x:Ldp0/g;

    .line 73
    .line 74
    invoke-virtual {p1}, Ldp0/g;->G()V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Ldp0/g;->u:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "receiver_callback_key"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v1, 0x1

    .line 91
    const/16 v2, 0x194

    .line 92
    .line 93
    const-string/jumbo v3, "tencent_docs_picker"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v3, p1, v1, v2}, Lfp0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)Lfp0/d;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lfp0/d;->a()V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "dt_eid"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "function_name"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "\u6587\u6863"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Ldp0/g;->l:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const-string/jumbo v1, "serial_number"

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    const-string/jumbo v0, "4"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const-string/jumbo v0, "3"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 151
    .line 152
    .line 153
    :goto_0
    const-string/jumbo v0, "dt_clck"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
