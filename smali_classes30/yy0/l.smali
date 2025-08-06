.class public final Lyy0/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lry0/av;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lyy0/j;


# direct methods
.method public constructor <init>(Lyy0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyy0/l;->m:Lyy0/j;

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
    .locals 5

    .line 1
    check-cast p1, Lry0/av;

    .line 2
    .line 3
    iget-object v0, p1, Lry0/av;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lry0/bp;

    .line 23
    .line 24
    iget-object v2, p0, Lyy0/l;->m:Lyy0/j;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyy0/j;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lhz0/bp;

    .line 31
    .line 32
    iget-object v4, p0, Lyy0/l;->m:Lyy0/j;

    .line 33
    .line 34
    iget-object v4, v4, Lyy0/j;->b:Lny0/b;

    .line 35
    .line 36
    invoke-direct {v3, v1, v4}, Lhz0/bp;-><init>(Lry0/bp;Lny0/b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lyy0/l;->m:Lyy0/j;

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lyy0/j;->l(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lyy0/l;->m:Lyy0/j;

    .line 51
    .line 52
    iget-object v1, p1, Lry0/av;->b:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, v0, Lyy0/j;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean p1, p1, Lry0/av;->c:Z

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lyy0/j;->l(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lyy0/l;->m:Lyy0/j;

    .line 66
    .line 67
    iget-object p1, p1, Lyy0/j;->b:Lny0/b;

    .line 68
    .line 69
    instance-of v0, p1, Lny0/a;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    check-cast p1, Lny0/a;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    :goto_1
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget v0, p1, Lny0/a;->p:I

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p1, Lny0/a;->p:I

    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lyy0/l;->m:Lyy0/j;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p1, Lyy0/j;->f:Z

    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
