.class public final Los0/l;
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
.field public final synthetic C:Lzq0/b;

.field public final synthetic m:Los0/ar;


# direct methods
.method public constructor <init>(Los0/ar;Lzq0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los0/l;->m:Los0/ar;

    .line 2
    .line 3
    iput-object p2, p0, Los0/l;->C:Lzq0/b;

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
    sget-object v0, Los0/e;->m:Los0/e;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Los0/g;

    .line 9
    .line 10
    iget-object v1, p0, Los0/l;->m:Los0/ar;

    .line 11
    .line 12
    iget-object v2, p0, Los0/l;->C:Lzq0/b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Los0/g;-><init>(Los0/ar;Lzq0/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Los0/i;

    .line 21
    .line 22
    iget-object v1, p0, Los0/l;->C:Lzq0/b;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Los0/i;-><init>(Lzq0/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Los0/k;

    .line 31
    .line 32
    iget-object v1, p0, Los0/l;->C:Lzq0/b;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Los0/k;-><init>(Lzq0/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
