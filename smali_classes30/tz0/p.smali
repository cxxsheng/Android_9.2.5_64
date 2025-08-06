.class public final Ltz0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn0/az;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltz0/ab;


# direct methods
.method public constructor <init>(Ltz0/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltz0/p;->m:Ltz0/ab;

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
    check-cast p1, Lcn0/az;

    .line 2
    .line 3
    new-instance v0, Ltz0/m;

    .line 4
    .line 5
    iget-object v1, p0, Ltz0/p;->m:Ltz0/ab;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Ltz0/m;-><init>(Ltz0/ab;Lcn0/az;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onAssistButtonClick"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ltz0/n;

    .line 17
    .line 18
    iget-object v1, p0, Ltz0/p;->m:Ltz0/ab;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Ltz0/n;-><init>(Ltz0/ab;Lcn0/az;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onFirstLotteryButtonClick"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ltz0/o;

    .line 30
    .line 31
    iget-object v1, p0, Ltz0/p;->m:Ltz0/ab;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1}, Ltz0/o;-><init>(Ltz0/ab;Lcn0/az;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "onSecondLotteryButtonClick"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
