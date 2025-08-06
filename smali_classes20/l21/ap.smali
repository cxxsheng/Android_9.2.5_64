.class public final Ll21/ap;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lt21/a;

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lt21/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ap;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ap;->C:Lt21/a;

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
    .locals 3

    .line 1
    iget-object p1, p0, Ll21/ap;->m:Lg21/l;

    .line 2
    .line 3
    iget-object p1, p1, Lg21/l;->Y0:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ll21/ap;->C:Lt21/a;

    .line 11
    .line 12
    iget-object p1, p1, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ll21/ap;->C:Lt21/a;

    .line 18
    .line 19
    iget-object p1, p1, Lt21/a;->b:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lk21/e;->a:Lk21/e;

    .line 30
    .line 31
    iget-object v0, p0, Ll21/ap;->m:Lg21/l;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lk21/e;->f(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "dt_eid"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "em_bas_file_information"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "dt_clck"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 53
    .line 54
    sget v0, Ll21/au;->a:F

    .line 55
    .line 56
    const-string/jumbo v0, "QQFTDetailSummaryView"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "closeHandlerFn "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
