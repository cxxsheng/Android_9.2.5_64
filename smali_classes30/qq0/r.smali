.class public final Lqq0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lqq0/k;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqq0/t;


# direct methods
.method public constructor <init>(Lqq0/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqq0/r;->m:Lqq0/t;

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
    .locals 2

    .line 1
    check-cast p1, Lqq0/k;

    .line 2
    .line 3
    new-instance v0, Lqq0/p;

    .line 4
    .line 5
    iget-object v1, p0, Lqq0/r;->m:Lqq0/t;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lqq0/p;-><init>(Lqq0/t;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lqq0/j;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lqq0/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onSizeSet"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lqq0/q;

    .line 25
    .line 26
    iget-object v1, p0, Lqq0/r;->m:Lqq0/t;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lqq0/q;-><init>(Lqq0/t;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lqq0/i;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lqq0/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "onLongClickPerform"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
