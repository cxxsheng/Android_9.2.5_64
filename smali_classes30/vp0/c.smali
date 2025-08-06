.class public final Lvp0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvp0/a;",
        "Lvp0/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Lvp0/a;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lvp0/a;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Ljava/lang/String;",
            "Lvp0/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvp0/c;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput p2, p0, Lvp0/c;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lvp0/c;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvp0/c;->E:Lvp0/a;

    .line 8
    .line 9
    iput-object p5, p0, Lvp0/c;->F:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lvp0/a;

    .line 2
    .line 3
    iget-object v0, p0, Lvp0/c;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 6
    .line 7
    iget v1, p0, Lvp0/c;->C:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lvp0/c;->D:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lvp0/f;->d(Lvp0/e;Ljava/lang/CharSequence;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 25
    .line 26
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 27
    .line 28
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 32
    .line 33
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lvp0/b;

    .line 37
    .line 38
    iget-object v4, p0, Lvp0/c;->D:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v3, v2, v0, v4, v1}, Lvp0/b;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lvp0/c;->E:Lvp0/a;

    .line 44
    .line 45
    iget-object v1, v1, Lvp0/a;->b:[C

    .line 46
    .line 47
    iget-object v2, p0, Lvp0/c;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 48
    .line 49
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    .line 51
    aget-char v1, v1, v2

    .line 52
    .line 53
    const/16 v2, 0x3e

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lvp0/c;->F:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 61
    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    add-int/2addr v6, v5

    .line 83
    iput v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 84
    .line 85
    iget-object v5, p0, Lvp0/c;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 86
    .line 87
    iget v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 88
    .line 89
    add-int/2addr v6, v4

    .line 90
    iput v6, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v1, 0x0

    .line 94
    :goto_0
    iget-object v5, p0, Lvp0/c;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 95
    .line 96
    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 97
    .line 98
    :goto_1
    iget-object v6, p0, Lvp0/c;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 99
    .line 100
    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 101
    .line 102
    iget v7, p0, Lvp0/c;->C:I

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    if-ge v6, v7, :cond_5

    .line 106
    .line 107
    iget-object v7, p0, Lvp0/c;->E:Lvp0/a;

    .line 108
    .line 109
    iget-object v9, v7, Lvp0/a;->b:[C

    .line 110
    .line 111
    aget-char v9, v9, v6

    .line 112
    .line 113
    if-eq v9, v2, :cond_5

    .line 114
    .line 115
    iget-object v7, v7, Lvp0/a;->a:[I

    .line 116
    .line 117
    aget v9, v7, v6

    .line 118
    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    move v6, v8

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 124
    .line 125
    aget v6, v7, v6

    .line 126
    .line 127
    :goto_2
    sub-int/2addr v9, v6

    .line 128
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v3, v6}, Lvp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-nez v6, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-object v6, p0, Lvp0/c;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 146
    .line 147
    iget v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 148
    .line 149
    add-int/2addr v7, v4

    .line 150
    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v3, v6}, Lvp0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/2addr v1, v3

    .line 174
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 175
    .line 176
    invoke-static {p1, v1, v2, v4, v3}, Lvp0/a$a;->a(Lvp0/a;ICZI)Lvp0/a;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_6
    iget-object v1, p0, Lvp0/c;->m:Lkotlin/jvm/internal/Ref$IntRef;

    .line 181
    .line 182
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 183
    .line 184
    :goto_4
    if-ge v5, v1, :cond_8

    .line 185
    .line 186
    iget-object v2, p0, Lvp0/c;->E:Lvp0/a;

    .line 187
    .line 188
    iget-object v3, v2, Lvp0/a;->a:[I

    .line 189
    .line 190
    aget v4, v3, v5

    .line 191
    .line 192
    if-nez v5, :cond_7

    .line 193
    .line 194
    move v3, v8

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    add-int/lit8 v6, v5, -0x1

    .line 197
    .line 198
    aget v3, v3, v6

    .line 199
    .line 200
    :goto_5
    sub-int/2addr v4, v3

    .line 201
    iget-object v2, v2, Lvp0/a;->b:[C

    .line 202
    .line 203
    aget-char v2, v2, v5

    .line 204
    .line 205
    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 206
    .line 207
    invoke-static {p1, v4, v2, v8, v3}, Lvp0/a$a;->a(Lvp0/a;ICZI)Lvp0/a;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    :goto_6
    return-object p1
.end method
