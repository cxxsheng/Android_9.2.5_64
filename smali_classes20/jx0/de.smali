.class public final Ljx0/de;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic m:Ljx0/dh;


# direct methods
.method public constructor <init>(Ljx0/dh;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljx0/de;->m:Ljx0/dh;

    .line 2
    .line 3
    iput p2, p0, Ljx0/de;->C:F

    .line 4
    .line 5
    iput p3, p0, Ljx0/de;->D:F

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    new-instance v0, Ljx0/ce;

    .line 4
    .line 5
    iget-object v1, p0, Ljx0/de;->m:Ljx0/dh;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljx0/ce;-><init>(Ljx0/dh;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljx0/cf;

    .line 14
    .line 15
    iget-object v1, p0, Ljx0/de;->m:Ljx0/dh;

    .line 16
    .line 17
    iget v2, p0, Ljx0/de;->C:F

    .line 18
    .line 19
    iget v3, p0, Ljx0/de;->D:F

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Ljx0/cf;-><init>(Ljx0/dh;FF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljx0/de;->m:Ljx0/dh;

    .line 28
    .line 29
    iget-object v1, v0, Ljx0/dh;->a0:Lrx0/c;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-boolean v1, v1, Lrx0/c;->c:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljx0/cl;

    .line 43
    .line 44
    iget v2, p0, Ljx0/de;->C:F

    .line 45
    .line 46
    invoke-direct {v1, v2, v0}, Ljx0/cl;-><init>(FLjx0/dh;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Ljx0/cn;

    .line 53
    .line 54
    iget-object v1, p0, Ljx0/de;->m:Ljx0/dh;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljx0/cn;-><init>(Ljx0/dh;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lox0/ey;

    .line 60
    .line 61
    invoke-direct {v1}, Lox0/ey;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljx0/co;

    .line 68
    .line 69
    iget-object v1, p0, Ljx0/de;->m:Ljx0/dh;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljx0/co;-><init>(Ljx0/dh;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljx0/cr;

    .line 75
    .line 76
    iget-object v2, p0, Ljx0/de;->m:Ljx0/dh;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljx0/cr;-><init>(Ljx0/dh;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljx0/ct;

    .line 85
    .line 86
    iget-object v1, p0, Ljx0/de;->m:Ljx0/dh;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljx0/ct;-><init>(Ljx0/dh;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lpx0/bw;

    .line 92
    .line 93
    invoke-direct {v1}, Lpx0/bw;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljx0/dd;

    .line 100
    .line 101
    iget-object v1, p0, Ljx0/de;->m:Ljx0/dh;

    .line 102
    .line 103
    iget v2, p0, Ljx0/de;->D:F

    .line 104
    .line 105
    iget v3, p0, Ljx0/de;->C:F

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3}, Ljx0/dd;-><init>(Ljx0/dh;FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
