.class public final Lpt0/ac$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpt0/ac;->a(Lmt0/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    iput-object p1, p0, Lpt0/ac$b;->m:Lmt0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lpt0/ac$b;->C:Lqt0/a;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v0, "click file preview, file name: "

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lpt0/ac$b;->m:Lmt0/a;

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
    sget-object p1, Lot0/b;->a:Lot0/b;

    .line 29
    .line 30
    iget-object v0, p0, Lpt0/ac$b;->m:Lmt0/a;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v0, v1}, Lot0/b;->b(Lmt0/a;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "dt_eid"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "em_group_file"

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
    invoke-virtual {p1, v1, v0}, Lot0/b;->c(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lpt0/ac$b;->C:Lqt0/a;

    .line 53
    .line 54
    iget-object v0, p0, Lpt0/ac$b;->m:Lmt0/a;

    .line 55
    .line 56
    iget-object v1, p1, Lqt0/a;->d:Lnt0/a;

    .line 57
    .line 58
    iget-object p1, p1, Lqt0/a;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v0, Lmt0/a;->a:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v5, Lqt0/h;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Lqt0/h;-><init>(Lmt0/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1, v2}, Lnt0/a;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v2, 0x0

    .line 82
    const-string/jumbo v3, "openFilePreview"

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lpt0/ac$b;->C:Lqt0/a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lqt0/a;->v()V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
