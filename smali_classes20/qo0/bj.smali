.class public final Lqo0/bj;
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
.field public final synthetic m:Ldp0/s;


# direct methods
.method public constructor <init>(Ldp0/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqo0/bj;->m:Ldp0/s;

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
    iget-object p1, p0, Lqo0/bj;->m:Ldp0/s;

    .line 4
    .line 5
    iget-object p1, p1, Ldp0/s;->t:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lqo0/bj;->m:Ldp0/s;

    .line 13
    .line 14
    iget-object p1, p1, Ldp0/s;->g:Ldp0/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Ldp0/b;->J()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lqo0/bj;->m:Ldp0/s;

    .line 20
    .line 21
    iget-object p1, p1, Lfp0/f;->f:Lfp0/f$a;

    .line 22
    .line 23
    const-string/jumbo v0, "up_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Shooting"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "dt_eid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "em_bas_more_functions"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v0, v1}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    const-string/jumbo v1, "dt_clck"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {p1, v1, v0, v2}, Lfp0/f$a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
