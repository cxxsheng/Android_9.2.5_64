.class public final Lq21/p;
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
.field public final synthetic C:Lu21/c;

.field public final synthetic D:Lq21/o;

.field public final synthetic m:Lt21/a;


# direct methods
.method public constructor <init>(Lt21/a;Lu21/c;Lq21/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21/p;->m:Lt21/a;

    .line 2
    .line 3
    iput-object p2, p0, Lq21/p;->C:Lu21/c;

    .line 4
    .line 5
    iput-object p3, p0, Lq21/p;->D:Lq21/o;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p1, p0, Lq21/p;->m:Lt21/a;

    .line 2
    .line 3
    iget-object p1, p1, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lq21/p;->C:Lu21/c;

    .line 11
    .line 12
    iget v0, p1, Lu21/c;->g:I

    .line 13
    .line 14
    const-string/jumbo v1, "dt_pgid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "pgid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "privacy_entry_status"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v6, "dt_pgout"

    .line 27
    .line 28
    .line 29
    sget-object v0, Lir0/a;->a:Lir0/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lir0/a;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v0, p1, Lu21/c;->t:I

    .line 40
    .line 41
    if-ne v0, v4, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v4

    .line 46
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v5, "come_from"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v5, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lu21/c;->o()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v7, v3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "pg_bas_flash_send_confirmation_panel"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x4

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p1, p0, Lq21/p;->C:Lu21/c;

    .line 89
    .line 90
    iget v0, p1, Lu21/c;->g:I

    .line 91
    .line 92
    if-ne v0, v4, :cond_2

    .line 93
    .line 94
    sget-object v0, Lir0/a;->a:Lir0/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lir0/a;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {p1}, Lu21/c;->o()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v6, v3, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p1, "pg_bas_privacy_settings_panel"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string/jumbo v5, "dt_pgout"

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x4

    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-static/range {v4 .. v9}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object p1, p0, Lq21/p;->D:Lq21/o;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/ntcompose/activity/b;->a(Lcom/tencent/ntcompose/activity/ComponentActivity;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lq21/p;->C:Lu21/c;

    .line 145
    .line 146
    invoke-virtual {p1}, Lu21/c;->p()V

    .line 147
    .line 148
    .line 149
    sget-object p1, Lk21/d;->a:Lk21/d;

    .line 150
    .line 151
    iget-object p1, p0, Lq21/p;->C:Lu21/c;

    .line 152
    .line 153
    iget-wide v0, p1, Lu21/c;->u:J

    .line 154
    .line 155
    sget-object p1, Lk21/d;->c:Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
