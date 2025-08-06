.class public final Lqx0/el;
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
.field public final synthetic m:Lqx0/ey;


# direct methods
.method public constructor <init>(Lqx0/ey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/el;->m:Lqx0/ey;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqx0/el;->m:Lqx0/ey;

    .line 4
    .line 5
    invoke-static {p1}, Lqx0/ey;->R2(Lqx0/ey;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lqx0/el;->m:Lqx0/ey;

    .line 12
    .line 13
    iget-object v0, p1, Lqx0/ey;->u:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v1, Lqx0/ey;->A:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v0, p1, v1, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lqx0/el;->m:Lqx0/ey;

    .line 26
    .line 27
    iget-object p1, p1, Lqx0/ey;->w:Lcom/tencent/kuikly/core/base/aa;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/kuikly/core/views/APNGVView;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/APNGVView;->i2()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lqx0/el;->m:Lqx0/ey;

    .line 43
    .line 44
    invoke-static {p1}, Lqx0/ey;->S2(Lqx0/ey;)Lqx0/ez;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lqx0/ez;->G3()Lkx0/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lqx0/el;->m:Lqx0/ey;

    .line 56
    .line 57
    iput v0, p1, Lkx0/a;->e:I

    .line 58
    .line 59
    invoke-static {v1}, Lqx0/ey;->S2(Lqx0/ey;)Lqx0/ez;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lqx0/ez;->A:Lrx0/c;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget v2, p1, Lkx0/a;->g:I

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2}, Lrx0/c;->f(Lkx0/a;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance p1, Lqx0/ek;

    .line 73
    .line 74
    iget-object v1, p0, Lqx0/el;->m:Lqx0/ey;

    .line 75
    .line 76
    invoke-direct {p1, v1}, Lqx0/ek;-><init>(Lqx0/ey;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x3e8

    .line 80
    .line 81
    invoke-static {v1, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lqx0/el;->m:Lqx0/ey;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "dt_clck"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lqx0/ey;->U2(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
