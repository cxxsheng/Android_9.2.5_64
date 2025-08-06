.class public final Llv0/dv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/FooterRefreshState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Llv0/bu;


# direct methods
.method public constructor <init>(Llv0/bu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llv0/dv;->m:Llv0/bu;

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
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 2
    .line 3
    iget-object v0, p0, Llv0/dv;->m:Llv0/bu;

    .line 4
    .line 5
    sget-object v1, Llv0/bu;->j0:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Llv0/bu$a;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v1, p1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    if-eq p1, v1, :cond_5

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-eq p1, v3, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v2}, Llv0/bu;->P3(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v2}, Llv0/bu;->P3(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo p1, "\u6b63\u5728\u52a0\u8f7d..."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Llv0/bu;->P3(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Llv0/bu;->c0:Lov0/c;

    .line 49
    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    new-instance v2, Llv0/ev;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Llv0/ev;-><init>(Llv0/bu;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p1, Lov0/c;->e:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, p1, v0}, Llv0/ev;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-boolean v0, p1, Lov0/c;->d:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iput-boolean v1, p1, Lov0/c;->d:Z

    .line 77
    .line 78
    iget-object v0, p1, Lov0/c;->a:Lcom/tencent/kuikly/core/pager/g;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v1, "mid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 92
    .line 93
    const-string/jumbo v3, "fetchMoreInteractiveUserList mid:"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, ", cookie:"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v0, v4}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p1, Lov0/c;->c:Lpbandk/a;

    .line 104
    .line 105
    invoke-virtual {v4}, Lpbandk/a;->b()[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    array-length v4, v4

    .line 110
    const-string/jumbo v5, "NBPInteractivePage"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4, v1, v5}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p1, Lov0/c;->c:Lpbandk/a;

    .line 117
    .line 118
    new-instance v3, Lov0/e;

    .line 119
    .line 120
    invoke-direct {v3, p1, v2}, Lov0/e;-><init>(Lov0/c;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, v3}, Lmv0/k;->b(ILpbandk/a;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {v0, v2}, Llv0/bu;->P3(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
