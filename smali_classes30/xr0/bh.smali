.class public final Lxr0/bh;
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
.field public final synthetic C:Lxr0/aw;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLxr0/aw;)V
    .locals 0

    .line 1
    iput p1, p0, Lxr0/bh;->m:F

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/bh;->C:Lxr0/aw;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lxr0/ay;

    .line 4
    .line 5
    iget v1, p0, Lxr0/bh;->m:F

    .line 6
    .line 7
    iget-object v2, p0, Lxr0/bh;->C:Lxr0/aw;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lxr0/ay;-><init>(FLxr0/aw;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lxr0/bb;

    .line 16
    .line 17
    iget-object v1, p0, Lxr0/bh;->C:Lxr0/aw;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lxr0/bb;-><init>(Lxr0/aw;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lxr0/bg;

    .line 26
    .line 27
    iget-object v1, p0, Lxr0/bh;->C:Lxr0/aw;

    .line 28
    .line 29
    iget v2, p0, Lxr0/bh;->m:F

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lxr0/bg;-><init>(Lxr0/aw;F)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lxr0/fp;

    .line 35
    .line 36
    invoke-direct {v1}, Lxr0/fp;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
