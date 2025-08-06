.class public final Lh01/ae;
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
.field public final synthetic C:Lh01/a;

.field public final synthetic m:Lh01/av;


# direct methods
.method public constructor <init>(Lh01/av;Lh01/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh01/ae;->m:Lh01/av;

    .line 2
    .line 3
    iput-object p2, p0, Lh01/ae;->C:Lh01/a;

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
    sget-object v0, Lh01/n;->m:Lh01/n;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lh01/p;

    .line 9
    .line 10
    iget-object v1, p0, Lh01/ae;->m:Lh01/av;

    .line 11
    .line 12
    iget-object v2, p0, Lh01/ae;->C:Lh01/a;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lh01/p;-><init>(Lh01/av;Lh01/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lh01/r;

    .line 21
    .line 22
    iget-object v1, p0, Lh01/ae;->C:Lh01/a;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lh01/r;-><init>(Lh01/a;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lh01/t;->m:Lh01/t;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lh01/z;

    .line 36
    .line 37
    iget-object v1, p0, Lh01/ae;->C:Lh01/a;

    .line 38
    .line 39
    iget-object v2, p0, Lh01/ae;->m:Lh01/av;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lh01/z;-><init>(Lh01/a;Lh01/av;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lh01/ab;

    .line 48
    .line 49
    iget-object v1, p0, Lh01/ae;->C:Lh01/a;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lh01/ab;-><init>(Lh01/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lh01/ad;

    .line 58
    .line 59
    iget-object v1, p0, Lh01/ae;->C:Lh01/a;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lh01/ad;-><init>(Lh01/a;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
