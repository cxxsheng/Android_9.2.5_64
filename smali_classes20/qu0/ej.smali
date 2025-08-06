.class public final Lqu0/ej;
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
    iput-object p1, p0, Lqu0/ej;->m:Lqu0/ex;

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
    iget-object v0, p0, Lqu0/ej;->m:Lqu0/ex;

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
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lqu0/ei;

    .line 29
    .line 30
    iget-object v1, p0, Lqu0/ej;->m:Lqu0/ex;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lqu0/ei;-><init>(Lqu0/ex;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lqu0/ac;

    .line 36
    .line 37
    invoke-direct {v1}, Lqu0/ac;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lqu0/eg;

    .line 45
    .line 46
    iget-object v1, p0, Lqu0/ej;->m:Lqu0/ex;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lqu0/eg;-><init>(Lqu0/ex;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lqu0/w;

    .line 52
    .line 53
    invoke-direct {v1}, Lqu0/w;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
