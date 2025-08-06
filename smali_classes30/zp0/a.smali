.class public abstract Lzp0/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzp0/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lzp0/h$a;Lzp0/h$a;Z)Lkotlin/Pair;
    .locals 8
    .param p1    # Lzp0/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzp0/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp0/h;",
            "Lzp0/h$a;",
            "Lzp0/h$a;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lzp0/g;->a:Lzp0/g$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p2, v1}, Lzp0/g$a;->a(Lzp0/h$a;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, -0x1

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Lzp0/h$a;->b(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sget-object v5, Lsp0/a;->a:Lkotlin/text/Regex;

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1, v4}, Lzp0/g$a;->a(Lzp0/h$a;I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Lzp0/h$a;->b(I)C

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    :cond_0
    move v2, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v3

    .line 51
    :goto_0
    invoke-virtual {p1, v4}, Lzp0/h$a;->b(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iget-object v6, p1, Lzp0/h$a;->b:Lzp0/h;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget v7, v7, Ltp0/d;->b:I

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lzp0/h;->e(I)C

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eq v5, v6, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p1, v4}, Lzp0/g$a;->a(Lzp0/h$a;I)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1, v4}, Lzp0/h$a;->b(I)C

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sget-object v6, Lsp0/a;->a:Lkotlin/text/Regex;

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, p2, v1}, Lzp0/g$a;->a(Lzp0/h$a;I)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lzp0/h$a;->b(I)C

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v6, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    :cond_2
    move v0, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    move v0, v3

    .line 114
    :goto_1
    if-eqz p3, :cond_4

    .line 115
    .line 116
    move p1, v2

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    if-eqz v2, :cond_6

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1, v4}, Lzp0/h$a;->b(I)C

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    sget-object v4, Lsp0/a;->a:Lkotlin/text/Regex;

    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v4, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    :cond_5
    move p1, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move p1, v3

    .line 141
    :goto_2
    if-eqz p3, :cond_7

    .line 142
    .line 143
    move v1, v0

    .line 144
    goto :goto_3

    .line 145
    :cond_7
    if-eqz v0, :cond_8

    .line 146
    .line 147
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-virtual {p2, v1}, Lzp0/h$a;->b(I)C

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    sget-object p3, Lsp0/a;->a:Lkotlin/text/Regex;

    .line 154
    .line 155
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p3, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move v1, v3

    .line 167
    :cond_9
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1
.end method

.method public abstract b(Ljava/util/List;Lzp0/e$c;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzp0/e$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp0/h;",
            "Lzp0/h$a;",
            "Ljava/util/List<",
            "Lzp0/a$a;",
            ">;",
            "Lzp0/e$c;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(Lzp0/h;Lzp0/h$a;Ljava/util/List;)I
    .param p1    # Lzp0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzp0/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzp0/h;",
            "Lzp0/h$a;",
            "Ljava/util/List<",
            "Lzp0/a$a;",
            ">;)I"
        }
    .end annotation
.end method
