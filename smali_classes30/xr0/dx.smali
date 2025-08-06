.class public final Lxr0/dx;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxr0/dk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/ea;


# direct methods
.method public constructor <init>(Lxr0/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/dx;->m:Lxr0/ea;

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
    check-cast p1, Lxr0/dk;

    .line 2
    .line 3
    new-instance v0, Lxr0/dv;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/dx;->m:Lxr0/ea;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lxr0/dv;-><init>(Lxr0/ea;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "statusChange"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lxr0/dw;

    .line 17
    .line 18
    iget-object v1, p0, Lxr0/dx;->m:Lxr0/ea;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lxr0/dw;-><init>(Lxr0/ea;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "buttonClick"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
