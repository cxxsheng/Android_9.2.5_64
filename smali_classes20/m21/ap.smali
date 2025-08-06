.class public final Lm21/ap;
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
    iput-object p1, p0, Lm21/ap;->m:Ls21/b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lm21/ap;->m:Ls21/b;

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
    iget-object v0, p0, Lm21/ap;->m:Ls21/b;

    .line 13
    .line 14
    iget-object v0, v0, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 28
    :goto_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lm21/ap;->m:Ls21/b;

    .line 31
    .line 32
    iget-object v0, v0, Ls21/b;->b:Lg21/aj;

    .line 33
    .line 34
    iget-object v0, v0, Lg21/aj;->t:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v0, p0, Lm21/ap;->m:Ls21/b;

    .line 43
    .line 44
    iget-object v0, v0, Ls21/b;->b:Lg21/aj;

    .line 45
    .line 46
    iget-object v0, v0, Lg21/aj;->s:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    sget-object v0, Lk21/e;->a:Lk21/e;

    .line 54
    .line 55
    iget-object v1, p0, Lm21/ap;->m:Ls21/b;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lk21/e;->a(Ls21/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "dt_eid"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "em_bas_more_menus"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "action"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "2"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    const-string/jumbo v2, "dt_clck"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0
.end method
