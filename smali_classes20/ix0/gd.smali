.class public final Lix0/gd;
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
.field public final synthetic C:Lo45/a;

.field public final synthetic m:Lix0/gh;


# direct methods
.method public constructor <init>(Lix0/gh;Lo45/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix0/gd;->m:Lix0/gh;

    .line 2
    .line 3
    iput-object p2, p0, Lix0/gd;->C:Lo45/a;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lix0/gd;->m:Lix0/gh;

    .line 4
    .line 5
    invoke-static {p1}, Lix0/gh;->R2(Lix0/gh;)Lix0/fu;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lix0/fu;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lix0/gd;->C:Lo45/a;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lix0/gd;->m:Lix0/gh;

    .line 22
    .line 23
    invoke-static {p1}, Lix0/gh;->R2(Lix0/gh;)Lix0/fu;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lix0/fu;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lix0/gd;->C:Lo45/a;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Lix0/gd;->m:Lix0/gh;

    .line 38
    .line 39
    invoke-static {p1}, Lix0/gh;->R2(Lix0/gh;)Lix0/fu;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lix0/fu;->G3()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lix0/gd;->C:Lo45/a;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lix0/gd;->m:Lix0/gh;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lix0/fv;

    .line 59
    .line 60
    iget-object p1, p1, Lix0/fv;->r:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lix0/gd;->C:Lo45/a;

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
