.class public final Lvv0/bw;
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
.field public final synthetic C:Luv0/j;

.field public final synthetic m:Lvv0/cg;


# direct methods
.method public constructor <init>(Lvv0/cg;Luv0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0/bw;->m:Lvv0/cg;

    .line 2
    .line 3
    iput-object p2, p0, Lvv0/bw;->C:Luv0/j;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lvv0/bw;->m:Lvv0/cg;

    .line 4
    .line 5
    iget-object p1, p1, Lvv0/cg;->v:Lju0/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lju0/b;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p0, Lvv0/bw;->C:Luv0/j;

    .line 15
    .line 16
    iget-object v0, p1, Luv0/j;->m:Lkotlin/properties/ReadWriteProperty;

    .line 17
    .line 18
    sget-object v1, Luv0/j;->s:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lvv0/bw;->C:Luv0/j;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Luv0/j;->y(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lju0/m;->u(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lvv0/bw;->C:Luv0/j;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 52
    .line 53
    const-string/jumbo v2, "NBPPendantViewModel"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "onPrayCalendarIconClick"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lqv0/f;->g()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ldu0/i;->b()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "dt_eid"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "em_nearby_luck_card_calendar_en"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Luv0/j;->x()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v0, 0x2

    .line 86
    :goto_0
    const-string/jumbo p1, "clockin_state"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "dt_clck"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
