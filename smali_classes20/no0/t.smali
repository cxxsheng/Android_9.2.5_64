.class public final Lno0/t;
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
.field public final synthetic m:Ldp0/aa;


# direct methods
.method public constructor <init>(Ldp0/aa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno0/t;->m:Ldp0/aa;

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
    iget-object p1, p0, Lno0/t;->m:Ldp0/aa;

    .line 2
    .line 3
    iget-object p1, p1, Lfp0/f;->f:Lfp0/f$a;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lno0/t;->m:Ldp0/aa;

    .line 11
    .line 12
    const-string/jumbo v2, "dt_eid"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "em_bas_agent_msg_play_popup"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Ldp0/aa;->g:Ldp0/b;

    .line 22
    .line 23
    iget-object v1, v1, Ldp0/b;->z:Lbp0/o;

    .line 24
    .line 25
    iget-object v1, v1, Lbp0/o;->r:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "play_speed"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    const-string/jumbo v1, "dt_imp"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {p1, v1, v0, v2}, Lfp0/f$a;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Z)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
