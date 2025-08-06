.class public final Liy0/jh;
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
.field public final synthetic C:Lj35/f;

.field public final synthetic m:Liy0/jl;


# direct methods
.method public constructor <init>(Liy0/jl;Lj35/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/jh;->m:Liy0/jl;

    .line 2
    .line 3
    iput-object p2, p0, Liy0/jh;->C:Lj35/f;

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
    new-instance v0, Liy0/ja;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/jh;->m:Liy0/jl;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/ja;-><init>(Liy0/jl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Liy0/jc;

    .line 14
    .line 15
    iget-object v1, p0, Liy0/jh;->C:Lj35/f;

    .line 16
    .line 17
    iget-object v2, p0, Liy0/jh;->m:Liy0/jl;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Liy0/jc;-><init>(Lj35/f;Liy0/jl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Liy0/je;

    .line 26
    .line 27
    iget-object v1, p0, Liy0/jh;->m:Liy0/jl;

    .line 28
    .line 29
    iget-object v2, p0, Liy0/jh;->C:Lj35/f;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Liy0/je;-><init>(Liy0/jl;Lj35/f;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Liy0/jg;

    .line 38
    .line 39
    iget-object v1, p0, Liy0/jh;->m:Liy0/jl;

    .line 40
    .line 41
    iget-object v2, p0, Liy0/jh;->C:Lj35/f;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Liy0/jg;-><init>(Liy0/jl;Lj35/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
