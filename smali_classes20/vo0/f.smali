.class public final Lvo0/f;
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
.field public final synthetic C:Ldp0/b;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lsq0/b;


# direct methods
.method public constructor <init>(Lsq0/b;Ldp0/b;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsq0/b;",
            "Ldp0/b;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvo0/f;->m:Lsq0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lvo0/f;->C:Ldp0/b;

    .line 4
    .line 5
    iput-object p3, p0, Lvo0/f;->D:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvo0/f;->m:Lsq0/b;

    .line 8
    .line 9
    iget-object v1, v1, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Loq0/i;->q(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lvo0/f;->m:Lsq0/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lsq0/b;->j()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lvo0/f;->C:Ldp0/b;

    .line 28
    .line 29
    new-instance v1, Lvo0/e;

    .line 30
    .line 31
    iget-object v2, p0, Lvo0/f;->m:Lsq0/b;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lvo0/e;-><init>(Lsq0/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ldp0/b;->B(Lkotlin/jvm/functions/Function2;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lvo0/f;->D:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
