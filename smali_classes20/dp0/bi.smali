.class public final Ldp0/bi;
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
        "Lrq0/q;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/Long;

.field public final synthetic D:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lrq0/q;

.field public final synthetic m:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;Ljava/lang/Long;Lkotlin/coroutines/Continuation;Lrq0/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;",
            "Lrq0/q;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/bi;->m:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/bi;->C:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/bi;->D:Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    iput-object p4, p0, Ldp0/bi;->E:Lrq0/q;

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
    .locals 9

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/bi;->E:Lrq0/q;

    .line 4
    .line 5
    instance-of v1, p1, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lrq0/q;

    .line 32
    .line 33
    iget-wide v3, v1, Lrq0/q;->a:J

    .line 34
    .line 35
    iget-wide v5, v0, Lrq0/q;->a:J

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    iget-wide v5, v1, Lrq0/q;->b:J

    .line 43
    .line 44
    iget-wide v7, v0, Lrq0/q;->b:J

    .line 45
    .line 46
    cmp-long v1, v5, v7

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v2

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    move v2, v4

    .line 56
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Ldp0/bi;->m:Ldp0/aw;

    .line 59
    .line 60
    const-string/jumbo v0, "getSessionIdBySearch by query msgList id ="

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Ldp0/bi;->C:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Ldp0/bi;->D:Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 82
    .line 83
    iget-object v0, p0, Ldp0/bi;->C:Ljava/lang/Long;

    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object p1, p0, Ldp0/bi;->m:Ldp0/aw;

    .line 94
    .line 95
    const-string/jumbo v0, "getSessionIdBySearch query msgList id no firedMsg"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ldp0/bi;->D:Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 104
    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
