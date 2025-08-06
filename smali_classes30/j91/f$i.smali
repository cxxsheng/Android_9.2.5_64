.class final Lj91/f$i;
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
    iput-object p1, p0, Lj91/f$i;->m:Lj91/f;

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

    invoke-virtual {p0, p1}, Lj91/f$i;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 12

    .line 2
    iget-object p1, p0, Lj91/f$i;->m:Lj91/f;

    invoke-virtual {p1}, Lj91/f;->d1()Landroidx/compose/runtime/MutableState;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lk91/b;->a:Lk91/b;

    invoke-virtual {p1}, Lk91/b;->a()J

    move-result-wide v1

    .line 4
    new-instance p1, Lm91/l;

    iget-object v0, p0, Lj91/f$i;->m:Lj91/f;

    invoke-virtual {v0}, Lj91/f;->e1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    move v4, v0

    new-instance v0, Lm91/e;

    const/4 v6, 0x2

    sget-object v3, Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a;->c:Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a$a;

    invoke-virtual {v3}, Lyouth_guard/dynamic_general_personal_configure/processor/youthGuardProcessor/a$a;->a()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lm91/e;-><init>(IJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lm91/l;-><init>(ILm91/e;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    sget-object v0, Lk91/a;->a:Lk91/a;

    const v3, 0xf669

    sget-object v5, Lj91/f$i$a;->m:Lj91/f$i$a;

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lk91/a;->l(JILm91/l;Lkotlin/jvm/functions/Function2;)V

    .line 6
    iget-object p1, p0, Lj91/f$i;->m:Lj91/f;

    const-string/jumbo v0, "close"

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lj91/f;->W0(Lj91/f;Ljava/lang/String;I)V

    .line 7
    iget-object p1, p0, Lj91/f$i;->m:Lj91/f;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lj91/f;->h1(I)V

    .line 8
    iget-object p1, p0, Lj91/f$i;->m:Lj91/f;

    const-string/jumbo v0, "em_bas_no_more_reminders"

    invoke-static {p1, v0}, Lj91/f;->V0(Lj91/f;Ljava/lang/String;)V

    return-void
.end method
