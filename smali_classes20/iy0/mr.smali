.class public final Liy0/mr;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/PageListView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/mt;


# direct methods
.method public constructor <init>(Liy0/mt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/mr;->m:Liy0/mt;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 2
    .line 3
    new-instance v0, Liy0/mb;

    .line 4
    .line 5
    iget-object v1, p0, Liy0/mr;->m:Liy0/mt;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Liy0/mb;-><init>(Liy0/mt;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Liy0/mc;

    .line 14
    .line 15
    iget-object v1, p0, Liy0/mr;->m:Liy0/mt;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Liy0/mc;-><init>(Liy0/mt;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/PageListView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Liy0/mr;->m:Liy0/mt;

    .line 24
    .line 25
    invoke-static {v0}, Liy0/mt;->R2(Liy0/mt;)Liy0/le;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Liy0/le;->G3()Lhy0/bc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lhy0/bc;->q1()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Liy0/mr;->m:Liy0/mt;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lhu0/ag;

    .line 54
    .line 55
    new-instance v3, Liy0/mo;

    .line 56
    .line 57
    invoke-direct {v3, v2, v1}, Liy0/mo;-><init>(Lhu0/ag;Liy0/mt;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/views/cr;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Liy0/mq;

    .line 65
    .line 66
    iget-object v1, p0, Liy0/mr;->m:Liy0/mt;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Liy0/mq;-><init>(Liy0/mt;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
