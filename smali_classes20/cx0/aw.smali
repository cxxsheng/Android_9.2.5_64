.class public final Lcx0/aw;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgx0/o;


# direct methods
.method public constructor <init>(Lgx0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0/aw;->m:Lgx0/o;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcx0/aw;->m:Lgx0/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    sget-object v2, Lgx0/o;->N:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "onShootTouchDown"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lgx0/o;->b:Ldx0/a;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lgx0/o;->m:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v4, "nearby_emoji_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 31
    .line 32
    .line 33
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    const-string/jumbo v3, "em_nearby_launch"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ldx0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lgx0/o;->F:Z

    .line 43
    .line 44
    new-instance v1, Lgx0/b;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/l;->d()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/event/l;->e()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v1, v2, p1}, Lgx0/b;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lgx0/o;->w:Lgx0/b;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/kuikly/core/timer/Timer;

    .line 60
    .line 61
    invoke-direct {p1}, Lcom/tencent/kuikly/core/timer/Timer;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lgx0/l;

    .line 65
    .line 66
    invoke-direct {v1, v0, v0}, Lgx0/l;-><init>(Lgx0/o;Lgx0/o;)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x78

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {p1, v3, v2, v1}, Lcom/tencent/kuikly/core/timer/Timer;->f(IILkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lgx0/o;->x:Lcom/tencent/kuikly/core/timer/Timer;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/kuikly/core/timer/Timer;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/kuikly/core/timer/Timer;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lgx0/m;

    .line 83
    .line 84
    invoke-direct {v1, v0, v0}, Lgx0/m;-><init>(Lgx0/o;Lgx0/o;)V

    .line 85
    .line 86
    .line 87
    const/16 v2, 0xc8

    .line 88
    .line 89
    invoke-virtual {p1, v3, v2, v1}, Lcom/tencent/kuikly/core/timer/Timer;->f(IILkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v0, Lgx0/o;->J:Lcom/tencent/kuikly/core/timer/Timer;

    .line 93
    .line 94
    iget-object p1, v0, Lgx0/o;->d:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lgx0/o;->a:Lgx0/a;

    .line 102
    .line 103
    invoke-interface {p1}, Lgx0/a;->c()V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
