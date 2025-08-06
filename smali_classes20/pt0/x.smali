.class public final Lpt0/x;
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
.field public final synthetic C:Lqt0/a;

.field public final synthetic m:Lmt0/a;


# direct methods
.method public constructor <init>(Lmt0/a;Lqt0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/x;->m:Lmt0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpt0/x;->C:Lqt0/a;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v0, "click cancel btn, file name: "

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lpt0/x;->m:Lmt0/a;

    .line 13
    .line 14
    iget-object v1, v1, Lmt0/a;->b:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "GroupFileTransferListViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lpt0/x;->C:Lqt0/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lqt0/a;->v()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lpt0/x;->C:Lqt0/a;

    .line 34
    .line 35
    iget-object p1, p1, Lqt0/a;->n:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lpt0/x;->C:Lqt0/a;

    .line 43
    .line 44
    iget-object v0, p0, Lpt0/x;->m:Lmt0/a;

    .line 45
    .line 46
    iget-object v0, v0, Lmt0/a;->a:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p1, Lqt0/a;->p:Ljava/lang/String;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
