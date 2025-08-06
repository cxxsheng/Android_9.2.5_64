.class public final Ltu0/bm;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luu0/gn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltu0/be;


# direct methods
.method public constructor <init>(Ltu0/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu0/bm;->m:Ltu0/be;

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
    check-cast p1, Luu0/gn;

    .line 2
    .line 3
    new-instance v0, Ltu0/bi;

    .line 4
    .line 5
    iget-object v1, p0, Ltu0/bm;->m:Ltu0/be;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltu0/bi;-><init>(Ltu0/be;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Luu0/gn;->r:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    sget-object v0, Ltu0/bj;->m:Ltu0/bj;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/l;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ltu0/bl;

    .line 18
    .line 19
    iget-object v1, p0, Ltu0/bm;->m:Ltu0/be;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Ltu0/bl;-><init>(Luu0/gn;Ltu0/be;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->f(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
