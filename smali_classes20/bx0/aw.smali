.class public final Lbx0/aw;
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
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx0/aw;->m:Lfx0/d;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lbx0/aw;->m:Lfx0/d;

    .line 4
    .line 5
    iget-boolean v0, p1, Lfx0/d;->E:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lfx0/d;->i(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lbx0/aw;->m:Lfx0/d;

    .line 14
    .line 15
    iget-object p1, p1, Lfx0/d;->b:Ldx0/a;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbx0/aw;->m:Lfx0/d;

    .line 23
    .line 24
    const-string/jumbo v2, "nearby_click_area"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lfx0/d;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "nearby_text"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    const-string/jumbo v1, "em_nearby_greet_pop"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Ldx0/a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lbx0/aw;->m:Lfx0/d;

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lfx0/d;->h(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lbx0/aw;->m:Lfx0/d;

    .line 55
    .line 56
    iget-object p1, p1, Lfx0/d;->K:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lbx0/av;

    .line 64
    .line 65
    iget-object v0, p0, Lbx0/aw;->m:Lfx0/d;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Lbx0/av;-><init>(Lfx0/d;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x96

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
