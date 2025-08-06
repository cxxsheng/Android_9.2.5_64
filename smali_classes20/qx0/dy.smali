.class public final Lqx0/dy;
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
    iput-object p1, p0, Lqx0/dy;->m:Lqx0/ey;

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
    iget-object p1, p0, Lqx0/dy;->m:Lqx0/ey;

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
    iget-object p1, p0, Lqx0/dy;->m:Lqx0/ey;

    .line 12
    .line 13
    iget-object v0, p1, Lqx0/ey;->v:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v1, Lqx0/ey;->A:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v2, 0x1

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
    iget-object p1, p0, Lqx0/dy;->m:Lqx0/ey;

    .line 26
    .line 27
    invoke-static {p1}, Lqx0/ey;->S2(Lqx0/ey;)Lqx0/ez;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lqx0/ez;->G3()Lkx0/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    iput v0, p1, Lkx0/a;->e:I

    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lqx0/dy;->m:Lqx0/ey;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "dt_clck"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lqx0/ey;->U2(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lqx0/dy;->m:Lqx0/ey;

    .line 55
    .line 56
    iget-object p1, p1, Lqx0/ey;->x:Lcom/tencent/kuikly/core/base/aa;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/kuikly/core/views/APNGVView;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/APNGVView;->i2()V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance p1, Lqx0/dx;

    .line 72
    .line 73
    iget-object v0, p0, Lqx0/dy;->m:Lqx0/ey;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lqx0/dx;-><init>(Lqx0/ey;)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x320

    .line 79
    .line 80
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
