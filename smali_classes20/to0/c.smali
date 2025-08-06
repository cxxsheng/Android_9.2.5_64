.class public final Lto0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lto0/d;


# direct methods
.method public constructor <init>(Lto0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto0/c;->m:Lto0/d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    const-string/jumbo v0, "cur_state"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lto0/c;->m:Lto0/d;

    .line 20
    .line 21
    iget-object p1, p1, Lto0/d;->i:Lwq0/j;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p2, Lw91/a;->a:Lw91/a;

    .line 27
    .line 28
    invoke-virtual {p2}, Lw91/a;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p1, Lwq0/j;->d:J

    .line 33
    .line 34
    iget-object p1, p1, Lwq0/j;->b:Lcom/tencent/kuikly/core/timer/Timer;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/timer/Timer;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne p1, v1, :cond_2

    .line 42
    .line 43
    if-ne p2, v0, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lto0/c;->m:Lto0/d;

    .line 46
    .line 47
    iget-object p2, p1, Lto0/d;->i:Lwq0/j;

    .line 48
    .line 49
    iget-wide v0, p2, Lwq0/j;->d:J

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object p2, p1, Lto0/d;->h:Lwq0/a;

    .line 58
    .line 59
    new-instance v0, Lto0/b;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lto0/b;-><init>(Lto0/d;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lwq0/a;->s(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-wide v0, p2, Lwq0/j;->c:J

    .line 69
    .line 70
    sget-object p1, Lw91/a;->a:Lw91/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iget-wide v4, p2, Lwq0/j;->d:J

    .line 77
    .line 78
    sub-long/2addr v2, v4

    .line 79
    add-long/2addr v2, v0

    .line 80
    iput-wide v2, p2, Lwq0/j;->c:J

    .line 81
    .line 82
    iget-object p1, p2, Lwq0/j;->b:Lcom/tencent/kuikly/core/timer/Timer;

    .line 83
    .line 84
    new-instance v0, Lwq0/k;

    .line 85
    .line 86
    invoke-direct {v0, p2}, Lwq0/k;-><init>(Lwq0/j;)V

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    const/16 v1, 0x3e8

    .line 91
    .line 92
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/kuikly/core/timer/Timer;->f(IILkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p2, 0x4

    .line 97
    if-ne p1, p2, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lto0/c;->m:Lto0/d;

    .line 100
    .line 101
    iget-object p1, p1, Lto0/d;->i:Lwq0/j;

    .line 102
    .line 103
    iget-object p1, p1, Lwq0/j;->b:Lcom/tencent/kuikly/core/timer/Timer;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/timer/Timer;->e()V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
