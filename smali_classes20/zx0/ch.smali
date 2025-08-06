.class public final Lzx0/ch;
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
.field public final synthetic C:Lzx0/ek;

.field public final synthetic m:Leu0/b;


# direct methods
.method public constructor <init>(Leu0/b;Lzx0/ek;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/ch;->m:Leu0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lzx0/ch;->C:Lzx0/ek;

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
    sget-object v0, Lzx0/bv;->m:Lzx0/bv;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzx0/bw;

    .line 9
    .line 10
    iget-object v1, p0, Lzx0/ch;->m:Leu0/b;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lzx0/bw;-><init>(Leu0/b;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lzx0/ca;->m:Lzx0/ca;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lzx0/cg;

    .line 21
    .line 22
    iget-object v1, p0, Lzx0/ch;->m:Leu0/b;

    .line 23
    .line 24
    iget-object v2, p0, Lzx0/ch;->C:Lzx0/ek;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lzx0/cg;-><init>(Leu0/b;Lzx0/ek;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
