.class public final Lsv0/aa$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsv0/aa;->G2()Lkotlin/jvm/functions/Function1;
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
.field public final synthetic C:Lwv0/aq;

.field public final synthetic D:Lrv0/n;

.field public final synthetic E:Lnw0/c;

.field public final synthetic m:Lsv0/aa;


# direct methods
.method public constructor <init>(Lsv0/aa;Lwv0/aq;Lrv0/n;Lnw0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsv0/aa$c;->m:Lsv0/aa;

    .line 2
    .line 3
    iput-object p2, p0, Lsv0/aa$c;->C:Lwv0/aq;

    .line 4
    .line 5
    iput-object p3, p0, Lsv0/aa$c;->D:Lrv0/n;

    .line 6
    .line 7
    iput-object p4, p0, Lsv0/aa$c;->E:Lnw0/c;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lsv0/ab;->m:Lsv0/ab;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsv0/aq;

    .line 9
    .line 10
    iget-object v1, p0, Lsv0/aa$c;->m:Lsv0/aa;

    .line 11
    .line 12
    iget-object v2, p0, Lsv0/aa$c;->C:Lwv0/aq;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lsv0/aq;-><init>(Lsv0/aa;Lwv0/aq;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lsv0/ax;

    .line 21
    .line 22
    iget-object v1, p0, Lsv0/aa$c;->m:Lsv0/aa;

    .line 23
    .line 24
    iget-object v2, p0, Lsv0/aa$c;->D:Lrv0/n;

    .line 25
    .line 26
    iget-object v3, p0, Lsv0/aa$c;->C:Lwv0/aq;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lsv0/ax;-><init>(Lsv0/aa;Lrv0/n;Lwv0/aq;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lsv0/bm;

    .line 35
    .line 36
    iget-object v1, p0, Lsv0/aa$c;->m:Lsv0/aa;

    .line 37
    .line 38
    iget-object v2, p0, Lsv0/aa$c;->D:Lrv0/n;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lsv0/bm;-><init>(Lsv0/aa;Lrv0/n;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lsv0/bn;

    .line 47
    .line 48
    iget-object v1, p0, Lsv0/aa$c;->D:Lrv0/n;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lsv0/bn;-><init>(Lrv0/n;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lsv0/bs;

    .line 54
    .line 55
    iget-object v2, p0, Lsv0/aa$c;->m:Lsv0/aa;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lsv0/bs;-><init>(Lsv0/aa;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lsv0/bt;

    .line 64
    .line 65
    iget-object v1, p0, Lsv0/aa$c;->m:Lsv0/aa;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lsv0/bt;-><init>(Lsv0/aa;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lsv0/bw;

    .line 71
    .line 72
    iget-object v2, p0, Lsv0/aa$c;->m:Lsv0/aa;

    .line 73
    .line 74
    iget-object v3, p0, Lsv0/aa$c;->E:Lnw0/c;

    .line 75
    .line 76
    invoke-direct {v1, v2, v3}, Lsv0/bw;-><init>(Lsv0/aa;Lnw0/c;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
