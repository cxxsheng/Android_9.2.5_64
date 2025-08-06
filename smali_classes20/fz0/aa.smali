.class public final Lfz0/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lfz0/b;

.field public final synthetic m:Lfz0/ab;


# direct methods
.method public constructor <init>(Lfz0/ab;Lfz0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfz0/aa;->m:Lfz0/ab;

    .line 2
    .line 3
    iput-object p2, p0, Lfz0/aa;->C:Lfz0/b;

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
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    new-instance v0, Lfz0/h;

    .line 4
    .line 5
    iget-object v1, p0, Lfz0/aa;->m:Lfz0/ab;

    .line 6
    .line 7
    iget-object v2, p0, Lfz0/aa;->C:Lfz0/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lfz0/h;-><init>(Lfz0/ab;Lfz0/b;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lfz0/j;->m:Lfz0/j;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lfz0/n;

    .line 21
    .line 22
    iget-object v1, p0, Lfz0/aa;->m:Lfz0/ab;

    .line 23
    .line 24
    iget-object v2, p0, Lfz0/aa;->C:Lfz0/b;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lfz0/n;-><init>(Lfz0/ab;Lfz0/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lfz0/p;->m:Lfz0/p;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lfz0/t;

    .line 38
    .line 39
    iget-object v1, p0, Lfz0/aa;->m:Lfz0/ab;

    .line 40
    .line 41
    iget-object v2, p0, Lfz0/aa;->C:Lfz0/b;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lfz0/t;-><init>(Lfz0/ab;Lfz0/b;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lfz0/v;->m:Lfz0/v;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lfz0/z;

    .line 55
    .line 56
    iget-object v1, p0, Lfz0/aa;->m:Lfz0/ab;

    .line 57
    .line 58
    iget-object v2, p0, Lfz0/aa;->C:Lfz0/b;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Lfz0/z;-><init>(Lfz0/ab;Lfz0/b;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
