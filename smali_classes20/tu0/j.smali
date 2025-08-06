.class public final Ltu0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luu0/jv;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltu0/b;


# direct methods
.method public constructor <init>(Ltu0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltu0/j;->m:Ltu0/b;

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
    check-cast p1, Luu0/jv;

    .line 2
    .line 3
    new-instance v0, Ltu0/f;

    .line 4
    .line 5
    iget-object v1, p0, Ltu0/j;->m:Ltu0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltu0/f;-><init>(Ltu0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Ltu0/g;->m:Ltu0/g;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/l;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ltu0/i;

    .line 19
    .line 20
    iget-object v1, p0, Ltu0/j;->m:Ltu0/b;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Ltu0/i;-><init>(Luu0/jv;Ltu0/b;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->f(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
