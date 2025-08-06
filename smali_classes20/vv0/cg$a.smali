.class public final Lvv0/cg$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvv0/cg;->G2()Lkotlin/jvm/functions/Function1;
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

.field public final synthetic D:Luv0/j;

.field public final synthetic E:Luv0/j;

.field public final synthetic m:Lvv0/cg;


# direct methods
.method public constructor <init>(Lvv0/cg;Lwv0/aq;Luv0/j;Luv0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvv0/cg$a;->m:Lvv0/cg;

    .line 2
    .line 3
    iput-object p2, p0, Lvv0/cg$a;->C:Lwv0/aq;

    .line 4
    .line 5
    iput-object p3, p0, Lvv0/cg$a;->D:Luv0/j;

    .line 6
    .line 7
    iput-object p4, p0, Lvv0/cg$a;->E:Luv0/j;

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
    sget-object v0, Lvv0/am;->m:Lvv0/am;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvv0/at;

    .line 9
    .line 10
    iget-object v1, p0, Lvv0/cg$a;->m:Lvv0/cg;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lvv0/at;-><init>(Lvv0/cg;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lvv0/ba;

    .line 19
    .line 20
    iget-object v1, p0, Lvv0/cg$a;->m:Lvv0/cg;

    .line 21
    .line 22
    iget-object v2, p0, Lvv0/cg$a;->C:Lwv0/aq;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lvv0/ba;-><init>(Lvv0/cg;Lwv0/aq;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lvv0/bh;

    .line 31
    .line 32
    iget-object v1, p0, Lvv0/cg$a;->m:Lvv0/cg;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lvv0/bh;-><init>(Lvv0/cg;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lvv0/bi;

    .line 41
    .line 42
    iget-object v1, p0, Lvv0/cg$a;->D:Luv0/j;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lvv0/bi;-><init>(Luv0/j;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lvv0/bp;

    .line 48
    .line 49
    iget-object v2, p0, Lvv0/cg$a;->m:Lvv0/cg;

    .line 50
    .line 51
    iget-object v3, p0, Lvv0/cg$a;->E:Luv0/j;

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Lvv0/bp;-><init>(Lvv0/cg;Luv0/j;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lvv0/bq;

    .line 60
    .line 61
    iget-object v1, p0, Lvv0/cg$a;->D:Luv0/j;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lvv0/bq;-><init>(Luv0/j;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lvv0/ce;

    .line 67
    .line 68
    iget-object v2, p0, Lvv0/cg$a;->D:Luv0/j;

    .line 69
    .line 70
    iget-object v3, p0, Lvv0/cg$a;->m:Lvv0/cg;

    .line 71
    .line 72
    invoke-direct {v1, v2, v3}, Lvv0/ce;-><init>(Luv0/j;Lvv0/cg;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lvv0/cf;

    .line 79
    .line 80
    iget-object v1, p0, Lvv0/cg$a;->D:Luv0/j;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lvv0/cf;-><init>(Luv0/j;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lvv0/af;

    .line 86
    .line 87
    iget-object v2, p0, Lvv0/cg$a;->D:Luv0/j;

    .line 88
    .line 89
    iget-object v3, p0, Lvv0/cg$a;->m:Lvv0/cg;

    .line 90
    .line 91
    invoke-direct {v1, v2, v3}, Lvv0/af;-><init>(Luv0/j;Lvv0/cg;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lvv0/ag;

    .line 98
    .line 99
    iget-object v1, p0, Lvv0/cg$a;->m:Lvv0/cg;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lvv0/ag;-><init>(Lvv0/cg;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lvv0/al;

    .line 105
    .line 106
    iget-object v2, p0, Lvv0/cg$a;->m:Lvv0/cg;

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lvv0/al;-><init>(Lvv0/cg;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method
