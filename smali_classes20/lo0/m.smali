.class public final Llo0/m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/g;

.field public final synthetic m:Ldp0/dh;


# direct methods
.method public constructor <init>(Ldp0/dh;Ldp0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo0/m;->m:Ldp0/dh;

    .line 2
    .line 3
    iput-object p2, p0, Llo0/m;->C:Ldp0/g;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "send"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Llo0/m;->C:Ldp0/g;

    .line 18
    .line 19
    const-string/jumbo v1, "dt_eid"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "em_bas_send"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Ldp0/g;->g:Ldp0/b;

    .line 29
    .line 30
    iget-object v0, v0, Ldp0/b;->y:Ldp0/s;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ldp0/s;->H(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "dt_clck"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Llo0/m;->m:Ldp0/dh;

    .line 42
    .line 43
    iget-object p1, p1, Ldp0/dh;->h:Lyo0/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Lyo0/b;->a()Lyo0/o;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Llo0/m;->C:Ldp0/g;

    .line 50
    .line 51
    iget-object p1, p1, Lyo0/o;->j:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v1, Llo0/l;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Llo0/l;-><init>(Ldp0/g;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Ldp0/g;->K(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1
.end method
