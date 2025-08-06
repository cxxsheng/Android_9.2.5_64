.class public final Ltu0/aq;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltu0/p;


# direct methods
.method public constructor <init>(Ltu0/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu0/aq;->m:Ltu0/p;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    new-instance v0, Ltu0/ad;

    .line 4
    .line 5
    iget-object v1, p0, Ltu0/aq;->m:Ltu0/p;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltu0/ad;-><init>(Ltu0/p;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ltu0/aj;

    .line 14
    .line 15
    iget-object v1, p0, Ltu0/aq;->m:Ltu0/p;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v2, v1}, Ltu0/aj;-><init>(ZLtu0/p;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ltu0/ap;

    .line 25
    .line 26
    iget-object v1, p0, Ltu0/aq;->m:Ltu0/p;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Ltu0/ap;-><init>(ZLtu0/p;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
