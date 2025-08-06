.class public final Llo0/r;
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
.field public final synthetic m:Ldp0/g;


# direct methods
.method public constructor <init>(Ldp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo0/r;->m:Ldp0/g;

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
    .locals 8

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Llo0/r;->m:Ldp0/g;

    .line 4
    .line 5
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lip0/a;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    const-string/jumbo v3, "ext_show_buttom"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/lang/Long;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    invoke-static {v4, v0, v1}, Lko0/d;->a(Ljava/lang/Long;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide/16 v6, 0x258

    .line 35
    .line 36
    cmp-long v4, v4, v6

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 41
    .line 42
    const-string/jumbo v0, "dropRepeatClick"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Ldp0/g;->n:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Ldp0/g;->F()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ldp0/g;->N()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1}, Ldp0/g;->G()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Ldp0/g;->g:Ldp0/b;

    .line 81
    .line 82
    iget-object v0, v0, Ldp0/b;->E:Ldp0/b$c;

    .line 83
    .line 84
    sget-object v1, Ldp0/n;->m:Ldp0/n;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ldp0/b$c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p1, Ldp0/g;->n:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Ldp0/g;->p:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Ldp0/g;->g:Ldp0/b;

    .line 104
    .line 105
    iget-object p1, p1, Ldp0/b;->y:Ldp0/s;

    .line 106
    .line 107
    invoke-virtual {p1}, Ldp0/s;->B()V

    .line 108
    .line 109
    .line 110
    :goto_0
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "dt_eid"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "em_bas_input_box_plus_sign"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "element_type"

    .line 125
    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "dt_clck"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
