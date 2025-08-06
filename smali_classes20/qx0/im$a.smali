.class public final Lqx0/im$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqx0/im;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lqx0/im;


# direct methods
.method public constructor <init>(Lqx0/im;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/im$a;->m:Lqx0/im;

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
    sget-object v0, Lqx0/hd;->m:Lqx0/hd;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqx0/hf;

    .line 9
    .line 10
    iget-object v1, p0, Lqx0/im$a;->m:Lqx0/im;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqx0/hf;-><init>(Lqx0/im;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqx0/hg;

    .line 19
    .line 20
    iget-object v1, p0, Lqx0/im$a;->m:Lqx0/im;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqx0/hg;-><init>(Lqx0/im;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lqx0/hj;

    .line 26
    .line 27
    iget-object v2, p0, Lqx0/im$a;->m:Lqx0/im;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lqx0/hj;-><init>(Lqx0/im;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lqx0/hk;

    .line 36
    .line 37
    iget-object v1, p0, Lqx0/im$a;->m:Lqx0/im;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lqx0/hk;-><init>(Lqx0/im;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lqx0/hn;

    .line 43
    .line 44
    iget-object v2, p0, Lqx0/im$a;->m:Lqx0/im;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lqx0/hn;-><init>(Lqx0/im;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->b(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lqx0/ho;

    .line 53
    .line 54
    iget-object v1, p0, Lqx0/im$a;->m:Lqx0/im;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lqx0/ho;-><init>(Lqx0/im;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lqx0/hr;

    .line 60
    .line 61
    iget-object v2, p0, Lqx0/im$a;->m:Lqx0/im;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lqx0/hr;-><init>(Lqx0/im;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lqx0/il;

    .line 70
    .line 71
    iget-object v1, p0, Lqx0/im$a;->m:Lqx0/im;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lqx0/il;-><init>(Lqx0/im;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lqx0/hc;->m:Lqx0/hc;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
