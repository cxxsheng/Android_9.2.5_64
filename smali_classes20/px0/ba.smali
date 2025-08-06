.class public final Lpx0/ba;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/directives/BindDirectivesView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpx0/e;


# direct methods
.method public constructor <init>(Lpx0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/ba;->m:Lpx0/e;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lpx0/ba;->m:Lpx0/e;

    .line 4
    .line 5
    invoke-static {v0}, Lpx0/e;->R2(Lpx0/e;)Lpx0/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lpx0/c;->B:Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    sget-object v2, Lpx0/c;->D:[Lkotlin/reflect/KProperty;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget-object v2, v2, v3

    .line 15
    .line 16
    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lrx0/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lpx0/ag;

    .line 36
    .line 37
    iget-object v1, p0, Lpx0/ba;->m:Lpx0/e;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lpx0/ag;-><init>(Lpx0/e;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lpx0/ax;

    .line 43
    .line 44
    iget-object v2, p0, Lpx0/ba;->m:Lpx0/e;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lpx0/ax;-><init>(Lpx0/e;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lpx0/af;

    .line 54
    .line 55
    iget-object v1, p0, Lpx0/ba;->m:Lpx0/e;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lpx0/af;-><init>(Lpx0/e;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lpx0/bv;

    .line 61
    .line 62
    invoke-direct {v1}, Lpx0/bv;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v0, Lpx0/az;

    .line 70
    .line 71
    iget-object v1, p0, Lpx0/ba;->m:Lpx0/e;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Lpx0/az;-><init>(Lpx0/e;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lpx0/bl;

    .line 77
    .line 78
    invoke-direct {v1}, Lpx0/bl;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
