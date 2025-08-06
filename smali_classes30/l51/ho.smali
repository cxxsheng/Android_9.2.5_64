.class public final Ll51/ho;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll51/fn;


# direct methods
.method public constructor <init>(Ll51/fn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/ho;->m:Ll51/fn;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Ll51/gz;->m:Ll51/gz;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ll51/ho;->m:Ll51/fn;

    .line 14
    .line 15
    invoke-static {v1}, Ll51/fn;->d3(Ll51/fn;)Ll51/fb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ll51/aq;->G3()Lo41/c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lo41/k;

    .line 24
    .line 25
    iget-object v1, v1, Lo41/k;->l:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x4

    .line 35
    if-gt v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Ll51/ho;->m:Ll51/fn;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v0, v2}, Ll51/fn;->b3(Ll51/fn;Ljava/util/List;Z)Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ll51/gx;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ll51/gx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Ll51/ho;->m:Ll51/fn;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v2, v1, v3}, Ll51/fn;->b3(Ll51/fn;Ljava/util/List;Z)Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ll51/gx;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ll51/gx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    sget-object v1, Ll51/hb;->m:Ll51/hb;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ll51/hc;

    .line 75
    .line 76
    iget-object v2, p0, Ll51/ho;->m:Ll51/fn;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ll51/hc;-><init>(Ll51/fn;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ll51/hf;

    .line 82
    .line 83
    iget-object v3, p0, Ll51/ho;->m:Ll51/fn;

    .line 84
    .line 85
    invoke-direct {v2, v0, v3}, Ll51/hf;-><init>(Ljava/util/List;Ll51/fn;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1, v2}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ll51/hn;

    .line 92
    .line 93
    iget-object v1, p0, Ll51/ho;->m:Ll51/fn;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ll51/hn;-><init>(Ll51/fn;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
