.class public final Lz81/p;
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
.field public final synthetic m:Lz81/r;


# direct methods
.method public constructor <init>(Lz81/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/p;->m:Lz81/r;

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
    sget-object v0, Lz81/i;->m:Lz81/i;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz81/k;

    .line 9
    .line 10
    iget-object v1, p0, Lz81/p;->m:Lz81/r;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lz81/k;-><init>(Lz81/r;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lz81/l;

    .line 19
    .line 20
    iget-object v1, p0, Lz81/p;->m:Lz81/r;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lz81/l;-><init>(Lz81/r;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lz81/o;

    .line 26
    .line 27
    iget-object v2, p0, Lz81/p;->m:Lz81/r;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lz81/o;-><init>(Lz81/r;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
