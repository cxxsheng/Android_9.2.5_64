.class public final Lzu0/ag;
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
.field public final synthetic C:Lhu0/bh;

.field public final synthetic m:Lzu0/ao;


# direct methods
.method public constructor <init>(Lzu0/ao;Lhu0/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzu0/ag;->m:Lzu0/ao;

    .line 2
    .line 3
    iput-object p2, p0, Lzu0/ag;->C:Lhu0/bh;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lzu0/ae;

    .line 4
    .line 5
    iget-object v1, p0, Lzu0/ag;->m:Lzu0/ao;

    .line 6
    .line 7
    iget-object v2, p0, Lzu0/ag;->C:Lhu0/bh;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzu0/ae;-><init>(Lzu0/ao;Lhu0/bh;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lzu0/af;

    .line 16
    .line 17
    iget-object v1, p0, Lzu0/ag;->m:Lzu0/ao;

    .line 18
    .line 19
    iget-object v2, p0, Lzu0/ag;->C:Lhu0/bh;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lzu0/af;-><init>(Lzu0/ao;Lhu0/bh;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
