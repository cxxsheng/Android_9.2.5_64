.class public final Lxr0/am;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lxr0/ah;


# direct methods
.method public constructor <init>(Lxr0/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/am;->m:Lxr0/ah;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lxr0/ak;

    .line 4
    .line 5
    iget-object v1, p0, Lxr0/am;->m:Lxr0/ah;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lxr0/ak;-><init>(Lcom/tencent/kuikly/core/views/u;Lxr0/ah;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lxr0/al;

    .line 14
    .line 15
    iget-object v1, p0, Lxr0/am;->m:Lxr0/ah;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lxr0/al;-><init>(Lxr0/ah;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->b(Lcom/tencent/kuikly/core/base/event/Event;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
