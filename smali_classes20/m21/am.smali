.class public final Lm21/am;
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
    iput-object p1, p0, Lm21/am;->m:Ls21/b;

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
    iget-object v0, p0, Lm21/am;->m:Ls21/b;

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
    sget-object v0, Lh21/a;->d:Lh21/a$a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lh21/a$a;->a()Lh21/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lm21/am;->m:Ls21/b;

    .line 19
    .line 20
    iget-object v1, v1, Ls21/b;->c:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-static {v0, v1, v2, v3}, Lh21/a;->r(Lh21/a;Lcom/tencent/qq/ntkernel/flash_transfer/ck;ZI)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lir0/a;->a:Lir0/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lir0/a;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v0, "pgid"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "pg_bas_flash_center"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "dt_pgid"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "dt_eid"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "em_bas_more_menus"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "action"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "1"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "dt_clck"

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x4

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0
.end method
