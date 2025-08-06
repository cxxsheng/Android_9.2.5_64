.class public final Lcu0/bv;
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
.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/bv;->m:Lcu0/dn;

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
    iget-object v0, p0, Lcu0/bv;->m:Lcu0/dn;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcu0/dn;->K:Z

    .line 6
    .line 7
    const-string/jumbo v2, "\u5df2\u52a0\u8f7d\u5168\u90e8\u52a8\u6001"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lcu0/dn;->C(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcu0/dn;->G:Lcom/tencent/kuikly/core/base/aa;

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v1, Lcu0/dn$a;->a:[I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    aget p1, v1, p1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq p1, v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-eq p1, v1, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eq p1, v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq p1, v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "\u7f51\u7edc\u4e0d\u7ed9\u529b, \u8bf7\u70b9\u51fb\u91cd\u8bd5"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcu0/dn;->C(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0, v2}, Lcu0/dn;->C(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string/jumbo p1, "\u52a0\u8f7d\u66f4\u591a\u52a8\u6001..."

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcu0/dn;->C(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcu0/dq;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcu0/dq;-><init>(Lcu0/dn;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lcu0/dn;->I:Lhu0/ch;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    iget-object v2, v0, Lcu0/dn;->t:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v3, v0, Lcu0/dn;->J:Lpbandk/a;

    .line 83
    .line 84
    iget-object v4, v0, Lcu0/dn;->s:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v5, Lcu0/do;

    .line 87
    .line 88
    invoke-direct {v5, v0, p1}, Lcu0/do;-><init>(Lcu0/dn;Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lhu0/ck;

    .line 92
    .line 93
    iget v0, v1, Lhu0/ch;->a:I

    .line 94
    .line 95
    invoke-direct {p1, v0, v2, v3, v4}, Lhu0/ck;-><init>(ILjava/lang/String;Lpbandk/a;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lhu0/i;->a:Lhu0/i;

    .line 99
    .line 100
    new-instance v3, Lhu0/ce;

    .line 101
    .line 102
    invoke-direct {v3, v1, v2, v4, v5}, Lhu0/ce;-><init>(Lhu0/ch;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1, v3}, Lhu0/i;->a(Lhu0/w;Lkotlin/jvm/functions/Function4;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const-string/jumbo p1, "\u4e0a\u62c9\u52a0\u8f7d\u66f4\u591a"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lcu0/dn;->C(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
