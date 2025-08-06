.class public final Lqx0/r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqx0/z;


# direct methods
.method public constructor <init>(Lqx0/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqx0/r;->m:Lqx0/z;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lqx0/r;->m:Lqx0/z;

    .line 2
    .line 3
    invoke-static {v0}, Lqx0/z;->T2(Lqx0/z;)Lqx0/aa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lqx0/aa;->A:Lrx0/c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-object v2, p0, Lqx0/r;->m:Lqx0/z;

    .line 13
    .line 14
    invoke-static {v2}, Lqx0/z;->T2(Lqx0/z;)Lqx0/aa;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lqx0/aa;->G3()Lkx0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    iget-object v4, v2, Lkx0/a;->d:Lo45/a;

    .line 26
    .line 27
    const-string/jumbo v5, "NBPHomePageBaseViewModel"

    .line 28
    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    const-string/jumbo v2, "tacitAddTagButtonVisible: tag is null"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_0
    invoke-virtual {v2}, Lkx0/a;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 48
    .line 49
    const-string/jumbo v2, "tacitAddTagButtonVisible: not isJudge"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    invoke-virtual {v0}, Lrx0/c;->v()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/16 v5, 0x14

    .line 65
    .line 66
    if-ge v4, v5, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Lrx0/c;->v()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v4, v0, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lkx0/c;

    .line 98
    .line 99
    iget-object v4, v4, Lkx0/c;->a:Lo45/a;

    .line 100
    .line 101
    iget v4, v4, Lo45/a;->d:I

    .line 102
    .line 103
    iget-object v5, v2, Lkx0/a;->d:Lo45/a;

    .line 104
    .line 105
    iget v5, v5, Lo45/a;->d:I

    .line 106
    .line 107
    if-ne v4, v5, :cond_4

    .line 108
    .line 109
    move v4, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move v4, v1

    .line 112
    :goto_0
    if-eqz v4, :cond_3

    .line 113
    .line 114
    move v0, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_1
    move v0, v1

    .line 117
    :goto_2
    if-nez v0, :cond_6

    .line 118
    .line 119
    move v0, v3

    .line 120
    goto :goto_4

    .line 121
    :cond_6
    :goto_3
    move v0, v1

    .line 122
    :goto_4
    if-ne v0, v3, :cond_7

    .line 123
    .line 124
    move v1, v3

    .line 125
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
