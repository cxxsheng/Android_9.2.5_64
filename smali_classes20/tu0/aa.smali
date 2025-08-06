.class public final Ltu0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luu0/fu;",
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
    iput-object p1, p0, Ltu0/aa;->m:Ltu0/p;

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
    check-cast p1, Luu0/fu;

    .line 2
    .line 3
    new-instance v0, Ltu0/v;

    .line 4
    .line 5
    iget-object v1, p0, Ltu0/aa;->m:Ltu0/p;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ltu0/v;-><init>(Ltu0/p;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p1, Luu0/fu;->r:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance v0, Ltu0/w;

    .line 13
    .line 14
    iget-object v1, p0, Ltu0/aa;->m:Ltu0/p;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ltu0/w;-><init>(Ltu0/p;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Luu0/fu;->s:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    new-instance v0, Ltu0/y;

    .line 22
    .line 23
    iget-object v1, p0, Ltu0/aa;->m:Ltu0/p;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ltu0/y;-><init>(Ltu0/p;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setQRCodeState"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ltu0/z;->m:Ltu0/z;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/l;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
