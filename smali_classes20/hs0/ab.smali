.class public final Lhs0/ab;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhs0/ab$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhs0/b;


# direct methods
.method public constructor <init>(Lhs0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0/ab;->m:Lhs0/b;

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhs0/ab;->m:Lhs0/b;

    .line 7
    .line 8
    sget-object v0, Lhs0/b;->h0:[Lkotlin/reflect/KProperty;

    .line 9
    .line 10
    invoke-virtual {p1}, Lhs0/b;->Q3()Lhs0/aw;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p1, Lhs0/aw;->q:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    sget-object v1, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 26
    .line 27
    sget-object v0, Lhs0/ab$a;->a:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, v0, p1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lhs0/ab;->m:Lhs0/b;

    .line 49
    .line 50
    const-string/jumbo v0, "\u7f51\u7edc\u9519\u8bef\uff0c\u8bf7\u70b9\u51fb\u91cd\u8bd5"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lhs0/b;->R3(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lhs0/ab;->m:Lhs0/b;

    .line 57
    .line 58
    invoke-virtual {p1}, Lhs0/b;->P3()Lcom/tencent/kuikly/core/base/aa;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lhs0/ab;->m:Lhs0/b;

    .line 77
    .line 78
    const-string/jumbo v0, "\u6ca1\u6709\u66f4\u591a\u5546\u54c1\u4e86"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lhs0/b;->R3(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lhs0/ab;->m:Lhs0/b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lhs0/b;->P3()Lcom/tencent/kuikly/core/base/aa;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, p0, Lhs0/ab;->m:Lhs0/b;

    .line 105
    .line 106
    const-string/jumbo v0, "\u52a0\u8f7d\u66f4\u591a"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lhs0/b;->R3(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lhs0/ab;->m:Lhs0/b;

    .line 113
    .line 114
    invoke-virtual {p1}, Lhs0/b;->P3()Lcom/tencent/kuikly/core/base/aa;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/kuikly/core/views/FooterRefreshView;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshEndState;->SUCCESS:Lcom/tencent/kuikly/core/views/FooterRefreshEndState;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/FooterRefreshView;->Q2(Lcom/tencent/kuikly/core/views/FooterRefreshEndState;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object p1, p0, Lhs0/ab;->m:Lhs0/b;

    .line 133
    .line 134
    const-string/jumbo v0, "\u52a0\u8f7d\u66f4\u591a\u4e2d.."

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lhs0/b;->R3(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lhs0/ab;->m:Lhs0/b;

    .line 141
    .line 142
    invoke-virtual {p1}, Lhs0/b;->Q3()Lhs0/aw;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lhs0/aw;->o()V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
