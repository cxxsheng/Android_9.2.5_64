.class final Lj91/f$h;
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
    iput-object p1, p0, Lj91/f$h;->m:Lj91/f;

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

    invoke-virtual {p0, p1}, Lj91/f$h;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    iget-object p1, p0, Lj91/f$h;->m:Lj91/f;

    invoke-virtual {p1}, Lj91/f;->d1()Landroidx/compose/runtime/MutableState;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lj91/f$h;->m:Lj91/f;

    const-string/jumbo v0, "dismiss"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lj91/f;->W0(Lj91/f;Ljava/lang/String;I)V

    .line 4
    iget-object p1, p0, Lj91/f$h;->m:Lj91/f;

    invoke-virtual {p1}, Lj91/f;->c1()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lj91/f$h;->m:Lj91/f;

    invoke-virtual {p1, v1}, Lj91/f;->h1(I)V

    .line 6
    iget-object p1, p0, Lj91/f$h;->m:Lj91/f;

    const-string/jumbo v0, "em_bas_close"

    invoke-static {p1, v0}, Lj91/f;->V0(Lj91/f;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
