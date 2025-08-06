.class public final Lxr0/bo;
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
.field public final synthetic m:Lxr0/bx;


# direct methods
.method public constructor <init>(Lxr0/bx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/bo;->m:Lxr0/bx;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lxr0/bl;->m:Lxr0/bl;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxr0/bo;->m:Lxr0/bx;

    .line 9
    .line 10
    iget-object v0, v0, Lxr0/bx;->u:Lxr0/bz;

    .line 11
    .line 12
    iget-object v0, v0, Lxr0/bz;->A:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    new-instance v2, Lxr0/bn;

    .line 25
    .line 26
    iget-object v3, p0, Lxr0/bo;->m:Lxr0/bx;

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lxr0/bn;-><init>(Lxr0/bx;I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lxr0/cj;

    .line 32
    .line 33
    invoke-direct {v3}, Lxr0/cj;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
