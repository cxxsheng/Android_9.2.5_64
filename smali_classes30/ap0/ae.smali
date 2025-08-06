.class public final Lap0/ae;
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
.field public final synthetic C:Ldp0/dw;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ldp0/dy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ldp0/dw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ldp0/dy;",
            "Lkotlin/Unit;",
            ">;",
            "Ldp0/dw;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lap0/ae;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lap0/ae;->C:Ldp0/dw;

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
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lap0/ae;->C:Ldp0/dw;

    .line 9
    .line 10
    const-string/jumbo v1, "dt_eid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_bas_sharing_panel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    iget v0, v0, Ldp0/dw;->d:I

    .line 20
    .line 21
    const-string/jumbo v1, "sharing_function"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "dt_clck"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lap0/ae;->m:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v0, p0, Lap0/ae;->C:Ldp0/dw;

    .line 36
    .line 37
    iget-object v0, v0, Ldp0/dw;->a:Ldp0/dy;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
