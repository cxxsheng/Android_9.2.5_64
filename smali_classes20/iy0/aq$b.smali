.class public final Liy0/aq$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liy0/aq;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Liy0/aq;


# direct methods
.method public constructor <init>(Liy0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/aq$b;->m:Liy0/aq;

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
    new-instance v0, Liy0/bm;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/aq$b;->m:Liy0/aq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/bm;-><init>(Liy0/aq;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Liy0/dn;

    .line 14
    .line 15
    iget-object v1, p0, Liy0/aq$b;->m:Liy0/aq;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Liy0/dn;-><init>(Liy0/aq;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Liy0/dp;->m:Liy0/dp;

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Liy0/dq;

    .line 29
    .line 30
    iget-object v1, p0, Liy0/aq$b;->m:Liy0/aq;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Liy0/dq;-><init>(Liy0/aq;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Liy0/dy;

    .line 36
    .line 37
    iget-object v2, p0, Liy0/aq$b;->m:Liy0/aq;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Liy0/dy;-><init>(Liy0/aq;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Liy0/dz;

    .line 46
    .line 47
    iget-object v1, p0, Liy0/aq$b;->m:Liy0/aq;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Liy0/dz;-><init>(Liy0/aq;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Liy0/ei;

    .line 53
    .line 54
    iget-object v2, p0, Liy0/aq$b;->m:Liy0/aq;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Liy0/ei;-><init>(Liy0/aq;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Liy0/el;

    .line 63
    .line 64
    iget-object v1, p0, Liy0/aq$b;->m:Liy0/aq;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Liy0/el;-><init>(Liy0/aq;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
