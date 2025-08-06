.class public final Loo0/d;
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
.field public final synthetic C:Ldp0/dh;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ldp0/dh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ldp0/dh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo0/d;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Loo0/d;->C:Ldp0/dh;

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
    iget-object p1, p0, Loo0/d;->m:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Loo0/d;->C:Ldp0/dh;

    .line 11
    .line 12
    iget-object p1, p1, Ldp0/dh;->g:Ldp0/b;

    .line 13
    .line 14
    iget-object p1, p1, Ldp0/b;->z:Lbp0/o;

    .line 15
    .line 16
    iget-object p1, p1, Lbp0/o;->t:Lbp0/j;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbp0/j;->c()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Loo0/d;->C:Ldp0/dh;

    .line 22
    .line 23
    iget-object p1, p1, Lfp0/f;->f:Lfp0/f$a;

    .line 24
    .line 25
    const-string/jumbo v0, "dt_eid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "em_bas_new_dialogue"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    const-string/jumbo v1, "dt_clck"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {p1, v1, v0, v2}, Lfp0/f$a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
