.class public final Lb71/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le71/ca;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lb71/a;


# direct methods
.method public constructor <init>(Lb71/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb71/j;->m:Lb71/a;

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
    .locals 4

    .line 1
    check-cast p1, Le71/ca;

    .line 2
    .line 3
    new-instance v0, Lb71/d;

    .line 4
    .line 5
    iget-object v1, p0, Lb71/j;->m:Lb71/a;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lb71/d;-><init>(Lb71/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lb71/f;

    .line 14
    .line 15
    iget-object v1, p0, Lb71/j;->m:Lb71/a;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lb71/f;-><init>(Lb71/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lb71/j;->m:Lb71/a;

    .line 24
    .line 25
    iget-object v0, v0, Lb71/a;->a0:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lf71/f;

    .line 32
    .line 33
    iget-object v0, v0, Lf71/f;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lb71/j;->m:Lb71/a;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lf71/b;

    .line 56
    .line 57
    new-instance v3, Lb71/i;

    .line 58
    .line 59
    invoke-direct {v3, p1, v1, v2}, Lb71/i;-><init>(Le71/ca;Lb71/a;Lf71/b;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lb71/i;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
