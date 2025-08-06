.class public final Lov0/d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Le45/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/kuikly/core/views/FooterRefreshEndState;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lov0/c;


# direct methods
.method public constructor <init>(Lov0/c;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lov0/c;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/kuikly/core/views/FooterRefreshEndState;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lov0/d;->m:Lov0/c;

    .line 2
    .line 3
    iput-object p2, p0, Lov0/d;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Le45/f;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lov0/d;->m:Lov0/c;

    .line 6
    .line 7
    iget-boolean v1, p1, Le45/f;->f:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lov0/c;->e:Z

    .line 10
    .line 11
    iget-object v1, p1, Le45/f;->h:Lpbandk/a;

    .line 12
    .line 13
    iput-object v1, v0, Lov0/c;->c:Lpbandk/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lov0/c;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p1, p1, Le45/f;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lov0/d;->C:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->SUCCESS:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 27
    .line 28
    iget-object v1, p0, Lov0/d;->m:Lov0/c;

    .line 29
    .line 30
    iget-boolean v1, v1, Lov0/c;->e:Z

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lov0/d;->C:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 43
    .line 44
    iget-object v1, p0, Lov0/d;->m:Lov0/c;

    .line 45
    .line 46
    iget-boolean v1, v1, Lov0/c;->e:Z

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 56
    .line 57
    const-string/jumbo v0, "fetchMoreInteractiveMsgList list size:"

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lov0/d;->m:Lov0/c;

    .line 65
    .line 66
    invoke-virtual {v1}, Lov0/c;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", isEnd:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lov0/d;->m:Lov0/c;

    .line 84
    .line 85
    iget-boolean v1, v1, Lov0/c;->e:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, ", cookie:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lov0/d;->m:Lov0/c;

    .line 97
    .line 98
    iget-object v1, v1, Lov0/c;->c:Lpbandk/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lpbandk/a;->b()[B

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    array-length v1, v1

    .line 105
    const-string/jumbo v2, "NBPInteractivePage"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, p1, v2}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lov0/d;->m:Lov0/c;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p1, Lov0/c;->d:Z

    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
