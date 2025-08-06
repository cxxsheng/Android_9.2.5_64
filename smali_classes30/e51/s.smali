.class public final Le51/s;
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
.field public final synthetic m:Le51/u;


# direct methods
.method public constructor <init>(Le51/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le51/s;->m:Le51/u;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Le51/j;->m:Le51/j;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Le51/l;

    .line 9
    .line 10
    iget-object v1, p0, Le51/s;->m:Le51/u;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le51/l;-><init>(Le51/u;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lw51/o;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Le51/m;

    .line 19
    .line 20
    iget-object v1, p0, Le51/s;->m:Le51/u;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Le51/m;-><init>(Le51/u;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Le51/p;

    .line 26
    .line 27
    iget-object v2, p0, Le51/s;->m:Le51/u;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Le51/p;-><init>(Le51/u;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Le51/r;

    .line 36
    .line 37
    iget-object v1, p0, Le51/s;->m:Le51/u;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Le51/r;-><init>(Le51/u;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
