.class public final Lev0/gb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/az;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgv0/e;


# direct methods
.method public constructor <init>(Lgv0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lev0/gb;->m:Lgv0/e;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/az;

    .line 2
    .line 3
    new-instance v0, Lev0/fz;

    .line 4
    .line 5
    iget-object v1, p0, Lev0/gb;->m:Lgv0/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lev0/fz;-><init>(Lgv0/e;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->g(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lev0/ga;

    .line 14
    .line 15
    iget-object v1, p0, Lev0/gb;->m:Lgv0/e;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lev0/ga;-><init>(Lgv0/e;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/az;->u1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
