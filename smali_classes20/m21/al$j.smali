.class public final Lm21/al$j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm21/al;->c(Ls21/b;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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


# instance fields
.field public final synthetic m:Ls21/b;


# direct methods
.method public constructor <init>(Ls21/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/al$j;->m:Ls21/b;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm21/al$j;->m:Ls21/b;

    .line 7
    .line 8
    iget-object p1, p1, Ls21/b;->b:Lg21/aj;

    .line 9
    .line 10
    iget-object p1, p1, Lg21/aj;->q:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lk21/e;->a:Lk21/e;

    .line 18
    .line 19
    iget-object v0, p0, Lm21/al$j;->m:Ls21/b;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lk21/e;->a(Ls21/b;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "dt_eid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "em_bas_more_menus"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "action"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "4"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    const-string/jumbo v1, "dt_clck"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
