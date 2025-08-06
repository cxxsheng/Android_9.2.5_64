.class public final Lxr0/gj$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxr0/gj;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lxr0/gj;


# direct methods
.method public constructor <init>(Lxr0/gj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/gj$b;->m:Lxr0/gj;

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
    sget-object v0, Lxr0/gk;->m:Lxr0/gk;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxr0/gm;

    .line 9
    .line 10
    iget-object v1, p0, Lxr0/gj$b;->m:Lxr0/gj;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lxr0/gm;-><init>(Lxr0/gj;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lxr0/gq;

    .line 19
    .line 20
    iget-object v1, p0, Lxr0/gj$b;->m:Lxr0/gj;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lxr0/gq;-><init>(Lxr0/gj;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lxr0/gw;

    .line 29
    .line 30
    iget-object v1, p0, Lxr0/gj$b;->m:Lxr0/gj;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lxr0/gw;-><init>(Lxr0/gj;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lxr0/gx;

    .line 39
    .line 40
    iget-object v1, p0, Lxr0/gj$b;->m:Lxr0/gj;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lxr0/gx;-><init>(Lxr0/gj;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lxr0/gy;

    .line 46
    .line 47
    iget-object v2, p0, Lxr0/gj$b;->m:Lxr0/gj;

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lxr0/gy;-><init>(Lxr0/gj;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
