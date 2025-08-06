.class public final Lav0/ak;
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
.field public final synthetic m:Lav0/b;


# direct methods
.method public constructor <init>(Lav0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lav0/ak;->m:Lav0/b;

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
    new-instance v0, Lav0/f;

    .line 4
    .line 5
    iget-object v1, p0, Lav0/ak;->m:Lav0/b;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lav0/f;-><init>(Lav0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lav0/i;

    .line 14
    .line 15
    iget-object v1, p0, Lav0/ak;->m:Lav0/b;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lav0/i;-><init>(Lav0/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lav0/k;->m:Lav0/k;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lav0/l;

    .line 29
    .line 30
    iget-object v1, p0, Lav0/ak;->m:Lav0/b;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lav0/l;-><init>(Lav0/b;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lav0/s;

    .line 36
    .line 37
    iget-object v2, p0, Lav0/ak;->m:Lav0/b;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lav0/s;-><init>(Lav0/b;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lav0/aj;

    .line 46
    .line 47
    iget-object v1, p0, Lav0/ak;->m:Lav0/b;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lav0/aj;-><init>(Lav0/b;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
