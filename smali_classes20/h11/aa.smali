.class public final Lh11/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lf11/bu;",
        "Lf11/a;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lf11/bu;

.field public final synthetic m:Lh11/l;


# direct methods
.method public constructor <init>(Lh11/l;Lf11/bu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh11/aa;->m:Lh11/l;

    .line 2
    .line 3
    iput-object p2, p0, Lh11/aa;->C:Lf11/bu;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lf11/bu;

    .line 2
    .line 3
    check-cast p2, Lf11/a;

    .line 4
    .line 5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-virtual {p2}, Lf11/a;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lh11/aa;->m:Lh11/l;

    .line 14
    .line 15
    new-instance v0, Lh11/z;

    .line 16
    .line 17
    iget-object v1, p0, Lh11/aa;->C:Lf11/bu;

    .line 18
    .line 19
    invoke-direct {v0, p3, v1, p2, p1}, Lh11/z;-><init>(Lkotlin/jvm/functions/Function1;Lf11/bu;Lf11/a;Lh11/l;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p2, p1, Lh11/l;->a:Z

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "\u8bf7\u6c42\u5174\u8da3\u6570\u636e\u4e2d..."

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x1

    .line 40
    iput-boolean p2, p1, Lh11/l;->a:Z

    .line 41
    .line 42
    sget-object v1, Li11/d;->a:Li11/d;

    .line 43
    .line 44
    new-instance p3, Lh11/w;

    .line 45
    .line 46
    invoke-direct {p3, p1, v0}, Lh11/w;-><init>(Lh11/l;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lh11/x;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lh11/x;-><init>(Lh11/l;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ll11/bb;

    .line 55
    .line 56
    invoke-direct {v3}, Ll11/bb;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v4, Ll11/bc;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-direct {v4, p1, p2, p1}, Ll11/bc;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Li11/l;

    .line 66
    .line 67
    invoke-direct {v5, p3}, Li11/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Li11/m;

    .line 71
    .line 72
    invoke-direct {v6, v0}, Li11/m;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "trpc.ecom.qplus_deliver_access_svr.QplusAccessSvr/QueryInterestTags"

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v1 .. v6}, Li11/d;->c(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p1, p0, Lh11/aa;->m:Lh11/l;

    .line 83
    .line 84
    iget-object p1, p1, Lh11/l;->c:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lh11/aa;->C:Lf11/bu;

    .line 90
    .line 91
    const-string/jumbo p2, ""

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lf11/bu;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
