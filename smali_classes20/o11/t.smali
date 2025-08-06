.class public final Lo11/t;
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

.field public final synthetic D:Lo11/be;

.field public final synthetic m:Lo11/d;


# direct methods
.method public constructor <init>(Lo11/d;Lh01/a;Lo11/be;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo11/t;->m:Lo11/d;

    .line 2
    .line 3
    iput-object p2, p0, Lo11/t;->C:Lh01/a;

    .line 4
    .line 5
    iput-object p3, p0, Lo11/t;->D:Lo11/be;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    new-instance v0, Lo11/e;

    .line 4
    .line 5
    iget-object v1, p0, Lo11/t;->m:Lo11/d;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo11/e;-><init>(Lo11/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lo11/g;

    .line 14
    .line 15
    iget-object v1, p0, Lo11/t;->m:Lo11/d;

    .line 16
    .line 17
    iget-object v2, p0, Lo11/t;->C:Lh01/a;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lo11/g;-><init>(Lo11/d;Lh01/a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lo11/i;

    .line 26
    .line 27
    iget-object v1, p0, Lo11/t;->m:Lo11/d;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lo11/i;-><init>(Lo11/d;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lo11/o;

    .line 36
    .line 37
    iget-object v1, p0, Lo11/t;->C:Lh01/a;

    .line 38
    .line 39
    iget-object v2, p0, Lo11/t;->D:Lo11/be;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lo11/o;-><init>(Lh01/a;Lo11/be;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lo11/q;

    .line 48
    .line 49
    iget-object v1, p0, Lo11/t;->C:Lh01/a;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lo11/q;-><init>(Lh01/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lo11/s;

    .line 58
    .line 59
    iget-object v1, p0, Lo11/t;->m:Lo11/d;

    .line 60
    .line 61
    iget-object v2, p0, Lo11/t;->C:Lh01/a;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lo11/s;-><init>(Lo11/d;Lh01/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
