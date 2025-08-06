.class public final Lxx0/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyx0/g;


# direct methods
.method public constructor <init>(Lyx0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxx0/y;->m:Lyx0/g;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxx0/y;->m:Lyx0/g;

    .line 2
    .line 3
    iget-object v1, v0, Lyx0/g;->e:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lf35/d;

    .line 10
    .line 11
    iget-object v2, p0, Lxx0/y;->m:Lyx0/g;

    .line 12
    .line 13
    iget-object v2, v2, Lyx0/g;->f:Lf35/c;

    .line 14
    .line 15
    new-instance v3, Lb45/a;

    .line 16
    .line 17
    invoke-direct {v3, v2, v1}, Lb45/a;-><init>(Lf35/c;Lf35/d;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lxx0/y;->m:Lyx0/g;

    .line 21
    .line 22
    iget-object v1, v1, Lyx0/g;->f:Lf35/c;

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1}, Lyx0/g;->t(Lb45/a;Lf35/c;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxx0/y;->m:Lyx0/g;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lxx0/y;->m:Lyx0/g;

    .line 35
    .line 36
    iget-object v2, v2, Lyx0/g;->c:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x2

    .line 53
    :goto_0
    const-string/jumbo v3, "clockin_state"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    const-string/jumbo v2, "em_nearby_luck_card_calendar"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lyx0/g;->q(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "dt_clck"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0
.end method
