.class public final Lgs0/bc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgs0/bv;


# direct methods
.method public constructor <init>(Lgs0/bv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs0/bc;->m:Lgs0/bv;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 4
    .line 5
    invoke-static {p1}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lgs0/at;->G3()Lzr0/h;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lzr0/h;->d:Lzr0/j;

    .line 14
    .line 15
    iget-object v0, p1, Lzr0/j;->b:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    sget-object v1, Lzr0/j;->e:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    invoke-interface {v0, p1, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    move p1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v0

    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 41
    .line 42
    invoke-static {v1}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lgs0/at;->G3()Lzr0/h;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lzr0/h;->d:Lzr0/j;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lzr0/j;->c(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 56
    .line 57
    invoke-static {v1}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lgs0/at;->G3()Lzr0/h;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lzr0/h;->a:Les0/d;

    .line 66
    .line 67
    iget-object v1, v1, Les0/d;->i:Les0/h;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget v3, v1, Les0/h;->a:I

    .line 72
    .line 73
    add-int/2addr v3, v2

    .line 74
    iput v3, v1, Les0/h;->a:I

    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 77
    .line 78
    invoke-static {v1}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v2}, Lgs0/at;->I3(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v1, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 87
    .line 88
    invoke-static {v1}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lgs0/at;->G3()Lzr0/h;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lzr0/h;->a:Les0/d;

    .line 97
    .line 98
    iget-object v1, v1, Les0/d;->i:Les0/h;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget v3, v1, Les0/h;->a:I

    .line 103
    .line 104
    sub-int/2addr v3, v2

    .line 105
    iput v3, v1, Les0/h;->a:I

    .line 106
    .line 107
    :cond_3
    iget-object v1, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 108
    .line 109
    invoke-static {v1}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lgs0/at;->G3()Lzr0/h;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lzr0/h;->d:Lzr0/j;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lzr0/j;->c(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v1, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 123
    .line 124
    invoke-static {v1}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lgs0/at;->G3()Lzr0/h;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Lzr0/h;->a:Les0/d;

    .line 133
    .line 134
    iget-object v1, v1, Les0/d;->i:Les0/h;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget v0, v1, Les0/h;->a:I

    .line 139
    .line 140
    :cond_4
    if-lez v0, :cond_5

    .line 141
    .line 142
    iget-object v1, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 143
    .line 144
    invoke-static {v1}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lgs0/at;->G3()Lzr0/h;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Lzr0/h;->d:Lzr0/j;

    .line 153
    .line 154
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->g1(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v1, v0}, Lzr0/j;->b(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iget-object v0, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 165
    .line 166
    invoke-static {v0}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lgs0/at;->G3()Lzr0/h;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Lzr0/h;->d:Lzr0/j;

    .line 175
    .line 176
    const-string/jumbo v1, "\u8d5e"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lzr0/j;->b(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    iget-object v0, p0, Lgs0/bc;->m:Lgs0/bv;

    .line 183
    .line 184
    invoke-static {v0}, Lgs0/bv;->R2(Lgs0/bv;)Lgs0/at;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lgs0/at;->G3()Lzr0/h;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v0, v0, Lzr0/h;->a:Les0/d;

    .line 201
    .line 202
    iget-object v0, v0, Les0/d;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->M0(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
