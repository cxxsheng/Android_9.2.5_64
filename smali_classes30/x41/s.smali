.class public final Lx41/s;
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
.field public final synthetic m:Lx41/t;


# direct methods
.method public constructor <init>(Lx41/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx41/s;->m:Lx41/t;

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
    new-instance v0, Lx41/c;

    .line 4
    .line 5
    iget-object v1, p0, Lx41/s;->m:Lx41/t;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lx41/c;-><init>(Lx41/t;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lx41/f;

    .line 14
    .line 15
    iget-object v1, p0, Lx41/s;->m:Lx41/t;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lx41/f;-><init>(Lx41/t;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lx41/g;

    .line 24
    .line 25
    iget-object v1, p0, Lx41/s;->m:Lx41/t;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lx41/g;-><init>(Lx41/t;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lx41/r;

    .line 31
    .line 32
    iget-object v2, p0, Lx41/s;->m:Lx41/t;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lx41/r;-><init>(Lx41/t;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
