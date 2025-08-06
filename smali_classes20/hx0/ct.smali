.class public final Lhx0/ct;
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
.field public final synthetic m:Lhx0/dg;


# direct methods
.method public constructor <init>(Lhx0/dg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/ct;->m:Lhx0/dg;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lhx0/ca;->m:Lhx0/ca;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhx0/cc;

    .line 9
    .line 10
    iget-object v1, p0, Lhx0/ct;->m:Lhx0/dg;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lhx0/cc;-><init>(Lhx0/dg;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lhx0/cg;->m:Lhx0/cg;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lhx0/ci;->m:Lhx0/ci;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lhx0/cl;

    .line 29
    .line 30
    iget-object v1, p0, Lhx0/ct;->m:Lhx0/dg;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lhx0/cl;-><init>(Lhx0/dg;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lix0/fh;

    .line 36
    .line 37
    invoke-direct {v1}, Lix0/fh;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lhx0/cs;

    .line 44
    .line 45
    iget-object v1, p0, Lhx0/ct;->m:Lhx0/dg;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lhx0/cs;-><init>(Lhx0/dg;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
