.class public final Ldp0/bj;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qq/ntkernel/msg/ha;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lrq0/q;

.field public final synthetic m:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;Lkotlin/coroutines/Continuation;Lrq0/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;",
            "Lrq0/q;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/bj;->m:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bj;->C:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/bj;->D:Lrq0/q;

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
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/bj;->m:Ldp0/aw;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfp0/f;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldp0/bj;->m:Ldp0/aw;

    .line 12
    .line 13
    iget-object v0, v0, Lfp0/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v1, "getSessionIdBySearch"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lrq0/o;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 40
    .line 41
    invoke-static {v4}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v4, v4, v2

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    :goto_0
    if-eqz v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    :goto_1
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-static {v0}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_4
    if-eqz v1, :cond_6

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    cmp-long p1, v4, v2

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object p1, p0, Ldp0/bj;->m:Ldp0/aw;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    new-instance v0, Ldp0/bi;

    .line 86
    .line 87
    iget-object v4, p0, Ldp0/bj;->m:Ldp0/aw;

    .line 88
    .line 89
    iget-object v5, p0, Ldp0/bj;->C:Lkotlin/coroutines/Continuation;

    .line 90
    .line 91
    iget-object v6, p0, Ldp0/bj;->D:Lrq0/q;

    .line 92
    .line 93
    invoke-direct {v0, v4, v1, v5, v6}, Ldp0/bi;-><init>(Ldp0/aw;Ljava/lang/Long;Lkotlin/coroutines/Continuation;Lrq0/q;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2, v3, v0}, Ldp0/aw;->H(JLkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_2
    iget-object p1, p0, Ldp0/bj;->m:Ldp0/aw;

    .line 101
    .line 102
    const-string/jumbo v0, "getSessionIdBySearch loadNextHistoryMsg no sessinId"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ldp0/bj;->C:Lkotlin/coroutines/Continuation;

    .line 109
    .line 110
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 111
    .line 112
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
