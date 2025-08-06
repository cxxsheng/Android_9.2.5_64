.class public final Lm21/ao;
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
.field public final synthetic m:Ls21/b;


# direct methods
.method public constructor <init>(Ls21/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/ao;->m:Ls21/b;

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
    iget-object v0, p0, Lm21/ao;->m:Ls21/b;

    .line 2
    .line 3
    iget-object v0, v0, Ls21/b;->b:Lg21/aj;

    .line 4
    .line 5
    iget-object v0, v0, Lg21/aj;->q:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lm21/an;

    .line 13
    .line 14
    iget-object v1, p0, Lm21/ao;->m:Ls21/b;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lm21/an;-><init>(Ls21/b;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xfa

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
