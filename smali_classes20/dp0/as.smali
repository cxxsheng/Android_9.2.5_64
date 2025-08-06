.class public final Ldp0/as;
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
.field public final synthetic m:Ldp0/an;


# direct methods
.method public constructor <init>(Ldp0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/as;->m:Ldp0/an;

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
    .locals 7

    .line 1
    iget-object v0, p0, Ldp0/as;->m:Ldp0/an;

    .line 2
    .line 3
    const-string/jumbo v1, "toFullScreen topMargin complete"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ldp0/as;->m:Ldp0/an;

    .line 10
    .line 11
    iget-object v0, v0, Ldp0/an;->i:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "onSwitchToFullScreen"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
