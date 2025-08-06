.class public final Lg01/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg01/bo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll11/av;


# direct methods
.method public constructor <init>(Ll11/av;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg01/l;->m:Ll11/av;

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
    .locals 11

    .line 1
    check-cast p1, Lg01/bo;

    .line 2
    .line 3
    iget-object v0, p0, Lg01/l;->m:Ll11/av;

    .line 4
    .line 5
    iget-object v1, v0, Ll11/av;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, p1, Lg01/bo;->z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v0, Ll11/av;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p1, Lg01/bo;->A:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Ll11/av;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, p1, Lg01/bo;->B:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Ll11/av;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ll11/an;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v1, Ll11/an;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/common/d;->a:Lcom/tencent/hippykotlin/demo/pages/base/common/d;

    .line 58
    .line 59
    iget v6, v1, Ll11/an;->b:I

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x6

    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/base/common/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/common/d;ILcom/tencent/hippykotlin/demo/pages/base/common/c;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string/jumbo v3, " \u00b7 "

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/16 v9, 0x3e

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p1, Lg01/bo;->C:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p0, Lg01/l;->m:Ll11/av;

    .line 98
    .line 99
    iget-object v1, v0, Ll11/av;->h:Ll11/ay;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    iget v1, v1, Ll11/ay;->c:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move v1, v2

    .line 108
    :goto_1
    iget v0, v0, Ll11/av;->b:I

    .line 109
    .line 110
    const/4 v3, 0x5

    .line 111
    const/4 v4, 0x7

    .line 112
    const/4 v5, 0x1

    .line 113
    if-eq v0, v3, :cond_3

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    if-eq v0, v3, :cond_3

    .line 117
    .line 118
    if-ne v0, v4, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move v3, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    :goto_2
    move v3, v5

    .line 124
    :goto_3
    if-eqz v3, :cond_4

    .line 125
    .line 126
    const/16 v3, 0x64

    .line 127
    .line 128
    if-ge v1, v3, :cond_4

    .line 129
    .line 130
    const-string/jumbo v0, "\u5df2\u7ed3\u675f"

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_4
    invoke-static {v4}, Lbn0/b;->d(I)[I

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    array-length v4, v3

    .line 139
    move v6, v2

    .line 140
    :goto_4
    if-ge v6, v4, :cond_7

    .line 141
    .line 142
    aget v7, v3, v6

    .line 143
    .line 144
    invoke-static {v7}, Lg01/a;->b(I)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-ne v8, v0, :cond_5

    .line 149
    .line 150
    move v8, v5

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move v8, v2

    .line 153
    :goto_5
    if-eqz v8, :cond_6

    .line 154
    .line 155
    move v2, v7

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    :goto_6
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-static {v2}, Lg01/a;->a(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_7

    .line 167
    :cond_8
    const-string/jumbo v0, "\u672a\u77e5"

    .line 168
    .line 169
    .line 170
    :goto_7
    iput-object v0, p1, Lg01/bo;->D:Ljava/lang/String;

    .line 171
    .line 172
    iput v1, p1, Lg01/bo;->E:I

    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
