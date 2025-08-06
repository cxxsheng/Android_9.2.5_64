.class public final Lbx0/ap;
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
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx0/ap;->m:Lfx0/d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbx0/ap;->m:Lfx0/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lfx0/d;->E:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lfx0/d;->i(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbx0/ap;->m:Lfx0/d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lfx0/d;->h(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbx0/ap;->m:Lfx0/d;

    .line 18
    .line 19
    iget-object v0, v0, Lfx0/d;->c:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    sget-object v1, Lfx0/a;->NULL:Lfx0/a;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
