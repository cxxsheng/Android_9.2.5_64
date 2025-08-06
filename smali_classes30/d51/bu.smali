.class public final Ld51/bu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ld51/br;


# direct methods
.method public constructor <init>(Ld51/br;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld51/bu;->m:Ld51/br;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Ld51/bu;->m:Ld51/br;

    .line 4
    .line 5
    invoke-static {v0}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld51/av;->G3()Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Ld51/bu;->m:Ld51/br;

    .line 24
    .line 25
    invoke-static {v1}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Ld51/av;->C:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "marqueeItemViewCreator"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-ge v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Ld51/bu;->m:Ld51/br;

    .line 39
    .line 40
    invoke-static {v0}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v0, v0, Ld51/av;->C:I

    .line 45
    .line 46
    :goto_0
    if-ge v4, v0, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Ld51/bu;->m:Ld51/br;

    .line 49
    .line 50
    iget v5, v1, Ld51/br;->w:I

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    invoke-static {v1}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget v6, v6, Ld51/av;->C:I

    .line 59
    .line 60
    rem-int/2addr v5, v6

    .line 61
    iput v5, v1, Ld51/br;->w:I

    .line 62
    .line 63
    iget-object v1, p0, Ld51/bu;->m:Ld51/br;

    .line 64
    .line 65
    iget v5, v1, Ld51/br;->w:I

    .line 66
    .line 67
    invoke-static {v1}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ld51/av;->G3()Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ge v5, v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Ld51/bu;->m:Ld51/br;

    .line 88
    .line 89
    invoke-static {v1}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Ld51/av;->A:Lkotlin/jvm/functions/Function2;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v2

    .line 102
    :goto_1
    iget-object v5, p0, Ld51/bu;->m:Ld51/br;

    .line 103
    .line 104
    iget v5, v5, Ld51/br;->w:I

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v1, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    new-instance v1, Ld51/bt;

    .line 115
    .line 116
    iget-object v5, p0, Ld51/bu;->m:Ld51/br;

    .line 117
    .line 118
    invoke-direct {v1, v5}, Ld51/bt;-><init>(Ld51/br;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v0, p0, Ld51/bu;->m:Ld51/br;

    .line 128
    .line 129
    invoke-static {v0}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget v0, v0, Ld51/av;->C:I

    .line 134
    .line 135
    :goto_3
    if-ge v4, v0, :cond_4

    .line 136
    .line 137
    iget-object v1, p0, Ld51/bu;->m:Ld51/br;

    .line 138
    .line 139
    iget v5, v1, Ld51/br;->w:I

    .line 140
    .line 141
    add-int/lit8 v5, v5, 0x1

    .line 142
    .line 143
    invoke-static {v1}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6}, Ld51/av;->G3()Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    check-cast v6, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    rem-int/2addr v5, v6

    .line 162
    iput v5, v1, Ld51/br;->w:I

    .line 163
    .line 164
    iget-object v1, p0, Ld51/bu;->m:Ld51/br;

    .line 165
    .line 166
    invoke-static {v1}, Ld51/br;->R2(Ld51/br;)Ld51/av;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v1, v1, Ld51/av;->A:Lkotlin/jvm/functions/Function2;

    .line 171
    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v2

    .line 179
    :goto_4
    iget-object v5, p0, Ld51/bu;->m:Ld51/br;

    .line 180
    .line 181
    iget v5, v5, Ld51/br;->w:I

    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v1, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p1
.end method
