.class public final Lvw0/r$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvw0/r;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lr35/f;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvw0/r;


# direct methods
.method public constructor <init>(Lvw0/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0/r$a;->m:Lvw0/r;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lr35/f;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_5

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 18
    .line 19
    const-string/jumbo p3, "onJoinMoodGroup success "

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget-object v0, p0, Lvw0/r$a;->m:Lvw0/r;

    .line 27
    .line 28
    iget-object v0, v0, Lvw0/r;->c:Lww0/e;

    .line 29
    .line 30
    iget v0, v0, Lww0/e;->b:I

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo v0, "NBPMoodGroupViewModel"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, p3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lr35/f;->d:Lr35/g;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lvw0/r$a;->m:Lvw0/r;

    .line 50
    .line 51
    iget-object p3, p2, Lvw0/r;->n:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {p3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p2, Lvw0/r;->k:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    const/4 v0, 0x1

    .line 69
    add-int/2addr p3, v0

    .line 70
    iget-object v1, p2, Lvw0/r;->k:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {v1, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-array p3, v0, [Lr35/g;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    aput-object p1, p3, v1

    .line 83
    .line 84
    invoke-static {p2, v0, p3}, Lvw0/r;->h(Lvw0/r;Z[Lr35/g;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lvw0/q;

    .line 88
    .line 89
    invoke-direct {p1, p2}, Lvw0/q;-><init>(Lvw0/r;)V

    .line 90
    .line 91
    .line 92
    const/16 p2, 0x1f4

    .line 93
    .line 94
    invoke-static {p2, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :cond_1
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lvw0/r$a;->m:Lvw0/r;

    .line 103
    .line 104
    invoke-virtual {p1}, Lvw0/r;->k()Lr35/g;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const-string/jumbo p3, ""

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_2

    .line 112
    .line 113
    iget-object p2, p2, Lr35/g;->e:Lk35/a;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iget p2, p2, Lk35/a;->e:I

    .line 118
    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-object p2, p3

    .line 125
    :goto_0
    const-string/jumbo v0, "mid"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lvw0/r;->k()Lr35/g;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    iget-object p1, p1, Lr35/g;->e:Lk35/a;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    iget-object p1, p1, Lk35/a;->D:Ljava/lang/String;

    .line 142
    .line 143
    if-nez p1, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object p3, p1

    .line 147
    :cond_4
    :goto_1
    const-string/jumbo p1, "icon"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, p1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 151
    .line 152
    .line 153
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "NEARBY_JOIN_MOOD_GROUP_EVENT"

    .line 160
    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x4

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    :goto_2
    invoke-static {p2, p3}, Lju0/m;->E(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
