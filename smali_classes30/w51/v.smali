.class public final Lw51/v;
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
.field public final synthetic m:Lw51/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw51/y<",
            "Lcom/tencent/kuikly/core/base/k;",
            "Lcom/tencent/kuikly/core/base/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw51/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw51/y<",
            "Lcom/tencent/kuikly/core/base/k;",
            "Lcom/tencent/kuikly/core/base/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw51/v;->m:Lw51/y;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lw51/u;

    .line 4
    .line 5
    iget-object v1, p0, Lw51/v;->m:Lw51/y;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lw51/u;-><init>(Lw51/y;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
