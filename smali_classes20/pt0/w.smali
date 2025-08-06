.class public final Lpt0/w;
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
.field public final synthetic C:Lqt0/a;

.field public final synthetic m:Lmt0/a;


# direct methods
.method public constructor <init>(Lmt0/a;Lqt0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/w;->m:Lmt0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpt0/w;->C:Lqt0/a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "click cancel btn, file name: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpt0/w;->m:Lmt0/a;

    .line 11
    .line 12
    iget-object v2, v2, Lmt0/a;->b:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v3, "GroupFileTransferListViewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lpt0/w;->C:Lqt0/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lqt0/a;->v()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lpt0/w;->C:Lqt0/a;

    .line 32
    .line 33
    iget-object v0, v0, Lqt0/a;->n:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lpt0/w;->C:Lqt0/a;

    .line 41
    .line 42
    iget-object v1, p0, Lpt0/w;->m:Lmt0/a;

    .line 43
    .line 44
    iget-object v1, v1, Lmt0/a;->a:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lqt0/a;->p:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0
.end method
