.class public final Lqu0/eu;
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
.field public final synthetic m:Lqu0/ex;


# direct methods
.method public constructor <init>(Lqu0/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/eu;->m:Lqu0/ex;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/BindDirectivesView;

    .line 2
    .line 3
    iget-object v0, p0, Lqu0/eu;->m:Lqu0/ex;

    .line 4
    .line 5
    invoke-static {v0}, Lqu0/ex;->R2(Lqu0/ex;)Lqu0/dg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lqu0/dg;->G3()Lru0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lru0/b;->b1()Lru0/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lqu0/et;

    .line 32
    .line 33
    iget-object v1, p0, Lqu0/eu;->m:Lqu0/ex;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lqu0/et;-><init>(Lqu0/ex;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lqu0/ac;

    .line 39
    .line 40
    invoke-direct {v1}, Lqu0/ac;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Lqu0/ep;

    .line 48
    .line 49
    iget-object v1, p0, Lqu0/eu;->m:Lqu0/ex;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lqu0/ep;-><init>(Lqu0/ex;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lqu0/m;

    .line 55
    .line 56
    invoke-direct {v1}, Lqu0/m;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Lqu0/er;

    .line 64
    .line 65
    iget-object v1, p0, Lqu0/eu;->m:Lqu0/ex;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lqu0/er;-><init>(Lqu0/ex;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lqu0/w;

    .line 71
    .line 72
    invoke-direct {v1}, Lqu0/w;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
