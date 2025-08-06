.class public final Lb71/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le71/bx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lf71/b;


# direct methods
.method public constructor <init>(Lf71/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb71/h;->m:Lf71/b;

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
    check-cast p1, Le71/bx;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 4
    .line 5
    iget-object v1, p0, Lb71/h;->m:Lf71/b;

    .line 6
    .line 7
    invoke-interface {v1}, Lf71/b;->s0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lb71/g;

    .line 12
    .line 13
    iget-object v3, p0, Lb71/h;->m:Lf71/b;

    .line 14
    .line 15
    invoke-direct {v2, p1, v3}, Lb71/g;-><init>(Le71/bx;Lf71/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lb71/h;->m:Lf71/b;

    .line 22
    .line 23
    invoke-interface {v0}, Lf71/b;->k()Lcom/tencent/kuikly/core/base/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p1, Le71/c;->c:Lcom/tencent/kuikly/core/base/h;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
