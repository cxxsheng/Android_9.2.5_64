.class public final Lpv0/l$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpv0/l;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic m:Lpv0/l;


# direct methods
.method public constructor <init>(Lpv0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpv0/l$b;->m:Lpv0/l;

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
    new-instance v0, Lpv0/m;

    .line 4
    .line 5
    iget-object v1, p0, Lpv0/l$b;->m:Lpv0/l;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpv0/m;-><init>(Lpv0/l;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lpv0/p;->m:Lpv0/p;

    .line 14
    .line 15
    new-instance v1, Law0/m;

    .line 16
    .line 17
    invoke-direct {v1}, Law0/m;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lpv0/r;

    .line 24
    .line 25
    iget-object v1, p0, Lpv0/l$b;->m:Lpv0/l;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lpv0/r;-><init>(Lpv0/l;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lrv0/k;

    .line 31
    .line 32
    invoke-direct {v1}, Lrv0/k;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lpv0/s;

    .line 39
    .line 40
    iget-object v1, p0, Lpv0/l$b;->m:Lpv0/l;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lpv0/s;-><init>(Lpv0/l;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lpv0/v;->m:Lpv0/v;

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lpv0/w;

    .line 51
    .line 52
    iget-object v1, p0, Lpv0/l$b;->m:Lpv0/l;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lpv0/w;-><init>(Lpv0/l;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lpv0/z;

    .line 58
    .line 59
    iget-object v2, p0, Lpv0/l$b;->m:Lpv0/l;

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lpv0/z;-><init>(Lpv0/l;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
