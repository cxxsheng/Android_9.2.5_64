.class public final Liy0/jl$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liy0/jl;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Liy0/jl;


# direct methods
.method public constructor <init>(Liy0/jl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/jl$a;->m:Liy0/jl;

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
    sget-object v0, Liy0/gl;->m:Liy0/gl;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Liy0/gm;

    .line 9
    .line 10
    iget-object v1, p0, Liy0/jl$a;->m:Liy0/jl;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Liy0/gm;-><init>(Liy0/jl;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Liy0/ht;

    .line 16
    .line 17
    iget-object v2, p0, Liy0/jl$a;->m:Liy0/jl;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Liy0/ht;-><init>(Liy0/jl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Liy0/iv;

    .line 26
    .line 27
    iget-object v1, p0, Liy0/jl$a;->m:Liy0/jl;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Liy0/iv;-><init>(Liy0/jl;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Liy0/iw;

    .line 36
    .line 37
    iget-object v1, p0, Liy0/jl$a;->m:Liy0/jl;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Liy0/iw;-><init>(Liy0/jl;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Liy0/jk;

    .line 43
    .line 44
    iget-object v2, p0, Liy0/jl$a;->m:Liy0/jl;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Liy0/jk;-><init>(Liy0/jl;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
