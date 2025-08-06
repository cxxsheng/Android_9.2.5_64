.class public final Lox0/ed;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lsr0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lsr0/f;

.field public final synthetic m:Lox0/ey;


# direct methods
.method public constructor <init>(Lox0/ey;Lsr0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox0/ed;->m:Lox0/ey;

    .line 2
    .line 3
    iput-object p2, p0, Lox0/ed;->C:Lsr0/f;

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
    .locals 5

    .line 1
    check-cast p1, Lsr0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsr0/a;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_5

    .line 8
    .line 9
    iget-object p1, p0, Lox0/ed;->m:Lox0/ey;

    .line 10
    .line 11
    invoke-static {p1}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lox0/ez;->z:Lrx0/c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lox0/ed;->m:Lox0/ey;

    .line 22
    .line 23
    invoke-static {v2}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lox0/ez;->z:Lrx0/c;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v2, Lrx0/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v0

    .line 35
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v1, v2}, Lrx0/c;->P(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lox0/ed;->C:Lsr0/f;

    .line 43
    .line 44
    invoke-virtual {p1}, Lsr0/f;->l2()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lox0/ed;->m:Lox0/ey;

    .line 48
    .line 49
    invoke-static {p1, v1}, Lox0/ey;->S2(Lox0/ey;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lox0/ed;->m:Lox0/ey;

    .line 53
    .line 54
    invoke-static {p1}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lox0/ez;->z:Lrx0/c;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lrx0/c;->z()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v1

    .line 68
    invoke-virtual {p1, v2}, Lrx0/c;->T(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lox0/ed;->m:Lox0/ey;

    .line 72
    .line 73
    invoke-static {p1}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lox0/ez;->z:Lrx0/c;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v2, p0, Lox0/ed;->m:Lox0/ey;

    .line 86
    .line 87
    const-string/jumbo v3, "dt_eid"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "em_nearbby_focus_cancel_float"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lox0/ey;->R2(Lox0/ey;)Lox0/ez;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Lox0/ez;->z:Lrx0/c;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Lrx0/c;->E()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_3
    const-string/jumbo v2, "cur_pg"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "nearby_btn_type"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_1
    const-string/jumbo v0, "dt_clck"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
