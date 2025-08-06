.class public final Lqx0/z$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx0/z;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/z;


# direct methods
.method public constructor <init>(Lqx0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/z$a;->m:Lqx0/z;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lqx0/c;->m:Lqx0/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqx0/k;

    .line 9
    .line 10
    iget-object v1, p0, Lqx0/z$a;->m:Lqx0/z;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqx0/k;-><init>(Lqx0/z;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqx0/m;

    .line 19
    .line 20
    iget-object v1, p0, Lqx0/z$a;->m:Lqx0/z;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqx0/m;-><init>(Lqx0/z;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lqx0/n;

    .line 29
    .line 30
    iget-object v1, p0, Lqx0/z$a;->m:Lqx0/z;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lqx0/n;-><init>(Lqx0/z;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lqx0/q;

    .line 36
    .line 37
    iget-object v2, p0, Lqx0/z$a;->m:Lqx0/z;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lqx0/q;-><init>(Lqx0/z;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lqx0/r;

    .line 46
    .line 47
    iget-object v1, p0, Lqx0/z$a;->m:Lqx0/z;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lqx0/r;-><init>(Lqx0/z;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lqx0/y;

    .line 53
    .line 54
    iget-object v2, p0, Lqx0/z$a;->m:Lqx0/z;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lqx0/y;-><init>(Lqx0/z;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
