.class final Lj91/f$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj91/f;->i1(Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic m:Lj91/f;


# direct methods
.method constructor <init>(Lj91/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj91/f$g;->m:Lj91/f;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lj91/f$g;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    iget-object v2, v0, Lj91/f$g;->m:Lj91/f;

    .line 3
    invoke-virtual {v2}, Lj91/f;->b1()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    const-string/jumbo v5, "busType"

    invoke-virtual {v1, v5, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    invoke-virtual {v2}, Lj91/f;->e1()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    const-string/jumbo v3, "subBusType"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    move-result-object v2

    sget-object v3, Lj91/f$g$a;->m:Lj91/f$g$a;

    invoke-virtual {v2, v1, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->r(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 6
    iget-object v1, v0, Lj91/f$g;->m:Lj91/f;

    invoke-virtual {v1}, Lj91/f;->d1()Landroidx/compose/runtime/MutableState;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 7
    sget-object v1, Lk91/b;->a:Lk91/b;

    invoke-virtual {v1}, Lk91/b;->a()J

    move-result-wide v6

    .line 8
    new-instance v1, Lm91/l;

    iget-object v2, v0, Lj91/f$g;->m:Lj91/f;

    invoke-virtual {v2}, Lj91/f;->e1()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    new-instance v2, Lm91/e;

    const/4 v11, 0x1

    sget-object v5, Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a;->c:Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a$a;

    invoke-virtual {v5}, Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a$a;->a()J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Lm91/e;-><init>(IJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lm91/l;-><init>(ILm91/e;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    sget-object v5, Lk91/a;->a:Lk91/a;

    const v8, 0xf669

    sget-object v10, Lj91/f$g$b;->m:Lj91/f$g$b;

    move-object v9, v1

    invoke-virtual/range {v5 .. v10}, Lk91/a;->l(JILm91/l;Lkotlin/jvm/functions/Function2;)V

    .line 10
    iget-object v1, v0, Lj91/f$g;->m:Lj91/f;

    const-string/jumbo v2, "open"

    invoke-static {v1, v2, v3}, Lj91/f;->W0(Lj91/f;Ljava/lang/String;I)V

    .line 11
    iget-object v1, v0, Lj91/f$g;->m:Lj91/f;

    invoke-virtual {v1, v4}, Lj91/f;->h1(I)V

    .line 12
    iget-object v1, v0, Lj91/f$g;->m:Lj91/f;

    const-string/jumbo v2, "em_bas_enter_mirro_mode"

    invoke-static {v1, v2}, Lj91/f;->V0(Lj91/f;Ljava/lang/String;)V

    return-void
.end method
