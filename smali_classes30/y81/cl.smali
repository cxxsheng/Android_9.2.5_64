.class public final Ly81/cl;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ly81/cm;


# direct methods
.method public constructor <init>(Ly81/cm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly81/cl;->m:Ly81/cm;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Ly81/bn;

    .line 4
    .line 5
    iget-object v1, p0, Ly81/cl;->m:Ly81/cm;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ly81/bn;-><init>(Ly81/cm;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ly81/bz;

    .line 11
    .line 12
    iget-object v2, p0, Ly81/cl;->m:Ly81/cm;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ly81/bz;-><init>(Ly81/cm;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ly81/ck;

    .line 21
    .line 22
    iget-object v1, p0, Ly81/cl;->m:Ly81/cm;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ly81/ck;-><init>(Ly81/cm;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
