.class public final Lcu0/do;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lk45/ab;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/views/FooterRefreshEndState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu0/dn;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/FooterRefreshEndState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcu0/do;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/do;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk45/ab;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    if-nez p2, :cond_6

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lk45/ab;->d:Ljava/util/List;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    const/4 p3, 0x1

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p1, Lk45/ab;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    xor-int/2addr p2, p3

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcu0/do;->m:Lcu0/dn;

    .line 32
    .line 33
    iget-object v0, p1, Lk45/ab;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcu0/dn;->a(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcu0/do;->m:Lcu0/dn;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 v0, 0x2

    .line 49
    if-le p2, v0, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcu0/do;->m:Lcu0/dn;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v0, p0, Lcu0/do;->m:Lcu0/dn;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcu0/dn;->m()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, p3

    .line 68
    invoke-virtual {p2, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcu0/je;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Lcu0/je;->k(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p2, p0, Lcu0/do;->m:Lcu0/dn;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    iget-object v0, p1, Lk45/ab;->f:Lpbandk/a;

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    :cond_2
    sget-object v0, Lpbandk/a;->b:Lpbandk/a$a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lpbandk/a$a;->a()Lpbandk/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    iput-object v0, p2, Lcu0/dn;->J:Lpbandk/a;

    .line 92
    .line 93
    iget-object p2, p0, Lcu0/do;->m:Lcu0/dn;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-boolean p1, p1, Lk45/ab;->e:Z

    .line 98
    .line 99
    if-ne p1, p3, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 p3, 0x0

    .line 103
    :goto_1
    iput-boolean p3, p2, Lcu0/dn;->K:Z

    .line 104
    .line 105
    iget-object p1, p0, Lcu0/do;->C:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    sget-object p2, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    sget-object p2, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->SUCCESS:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 115
    .line 116
    :goto_2
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iget-object p1, p0, Lcu0/do;->C:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    sget-object p2, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 125
    .line 126
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
