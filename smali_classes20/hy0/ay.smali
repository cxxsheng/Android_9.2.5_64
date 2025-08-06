.class public final Lhy0/ay;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TransitionView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhy0/bb;


# direct methods
.method public constructor <init>(Lhy0/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy0/ay;->m:Lhy0/bb;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/TransitionView;

    .line 2
    .line 3
    new-instance v0, Lhy0/at;

    .line 4
    .line 5
    iget-object v1, p0, Lhy0/ay;->m:Lhy0/bb;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhy0/at;-><init>(Lhy0/bb;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lhy0/av;->m:Lhy0/av;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lhy0/ax;

    .line 19
    .line 20
    iget-object v1, p0, Lhy0/ay;->m:Lhy0/bb;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lhy0/ax;-><init>(Lhy0/bb;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lqu0/dc;

    .line 26
    .line 27
    invoke-direct {v1}, Lqu0/dc;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
