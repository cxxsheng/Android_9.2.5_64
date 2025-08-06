.class public final Ll61/be;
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
.field public final synthetic C:Lm61/f;

.field public final synthetic m:Ll61/e;


# direct methods
.method public constructor <init>(Ll61/e;Lm61/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/be;->m:Ll61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/be;->C:Lm61/f;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ll61/be;->m:Ll61/e;

    .line 4
    .line 5
    iget-object v0, p0, Ll61/be;->C:Lm61/f;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ll61/e;->i(Lm61/f;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lk61/a;->a:Lk61/a;

    .line 11
    .line 12
    iget-object v0, p0, Ll61/be;->C:Lm61/f;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lm61/f;->e:Lm61/j;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v2, Lm61/j;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string/jumbo v3, "touin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Lm61/f;->d:I

    .line 37
    .line 38
    const-string/jumbo v2, "recent_situation_type"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "dt_eid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "em_kl_nickname"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "dt_clck"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lk61/a;->b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
