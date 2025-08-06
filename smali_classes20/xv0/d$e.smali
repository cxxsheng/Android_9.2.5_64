.class public final Lxv0/d$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxv0/d;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxv0/d;


# direct methods
.method public constructor <init>(Lxv0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxv0/d$e;->m:Lxv0/d;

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
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v1, "nearby_location: on request location permission finish: "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "NBPGuideViewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1, v0, v2}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq p1, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq p1, v3, :cond_0

    .line 28
    .line 29
    sget-object p1, Lxv0/g;->m:Lxv0/g;

    .line 30
    .line 31
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lxv0/d$e;->m:Lxv0/d;

    .line 36
    .line 37
    iput-boolean v2, p1, Lxv0/d;->d:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lqv0/l;->d()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lxv0/d$e;->m:Lxv0/d;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lxv0/d;->y(Z)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lxv0/f;->m:Lxv0/f;

    .line 53
    .line 54
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, v1, v2, v0}, Lqv0/a$a;->a(Lqv0/a;ZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lxv0/d$e;->m:Lxv0/d;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lxv0/d;->y(Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lxv0/d$e;->m:Lxv0/d;

    .line 71
    .line 72
    iput-boolean v1, p1, Lxv0/d;->e:Z

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
