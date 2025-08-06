.class public final Lbx0/bt;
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
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx0/bt;->m:Lfx0/d;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lbx0/bt;->m:Lfx0/d;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lfx0/d;->h(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lbx0/bt;->m:Lfx0/d;

    .line 10
    .line 11
    iget-object p1, p1, Lfx0/d;->L:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lbx0/br;

    .line 19
    .line 20
    iget-object v0, p0, Lbx0/bt;->m:Lfx0/d;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lbx0/br;-><init>(Lfx0/d;)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x15e

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lbx0/bs;

    .line 31
    .line 32
    iget-object v0, p0, Lbx0/bt;->m:Lfx0/d;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lbx0/bs;-><init>(Lfx0/d;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x258

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
