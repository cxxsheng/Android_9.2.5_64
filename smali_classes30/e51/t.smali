.class public final Le51/t;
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
    iput-object p1, p0, Le51/t;->m:Le51/u;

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
    new-instance v0, Le51/c;

    .line 4
    .line 5
    iget-object v1, p0, Le51/t;->m:Le51/u;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Le51/c;-><init>(Le51/u;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Le51/g;

    .line 14
    .line 15
    iget-object v1, p0, Le51/t;->m:Le51/u;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Le51/g;-><init>(Le51/u;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Le51/i;

    .line 24
    .line 25
    iget-object v1, p0, Le51/t;->m:Le51/u;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Le51/i;-><init>(Le51/u;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Le51/s;

    .line 34
    .line 35
    iget-object v1, p0, Le51/t;->m:Le51/u;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Le51/s;-><init>(Le51/u;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Le51/t;->m:Le51/u;

    .line 44
    .line 45
    sget-object v1, Le51/u;->v:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lt41/i;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lt41/i;-><init>(Lt41/j;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Lt41/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
