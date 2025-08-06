.class public final Ldv0/au;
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
.field public final synthetic m:Ldv0/ay;


# direct methods
.method public constructor <init>(Ldv0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldv0/au;->m:Ldv0/ay;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Ldv0/au;->m:Ldv0/ay;

    .line 4
    .line 5
    invoke-static {p1}, Ldv0/ay;->S2(Ldv0/ay;)Ldv0/v;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Ldv0/v;->s:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p1, Lqv0/f;->a:Lqv0/f;

    .line 18
    .line 19
    iget-object v1, p0, Ldv0/au;->m:Ldv0/ay;

    .line 20
    .line 21
    invoke-static {v1}, Ldv0/ay;->R2(Ldv0/ay;)Ldv0/u;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ldv0/u;->G3()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Ldv0/au;->m:Ldv0/ay;

    .line 41
    .line 42
    invoke-static {v1}, Ldv0/ay;->R2(Ldv0/ay;)Ldv0/u;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ldv0/u;->G3()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    const-string/jumbo v2, "3"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v0, v1}, Lqv0/f;->i(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
