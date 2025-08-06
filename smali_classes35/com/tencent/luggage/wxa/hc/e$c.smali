.class public Lcom/tencent/luggage/wxa/hc/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hc/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/hc/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->i(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ac/b;->getItem(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mm/picker/base/view/WheelView;->getAdapter()Lcom/tencent/luggage/wxa/ac/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ac/b;->getItem(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->a:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->k(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-ne p1, v0, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/tencent/luggage/wxa/zb/c;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/luggage/wxa/hc/e;->l(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->a:I

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->l(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lt p1, v0, :cond_0

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->l(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->a:I

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->n(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/16 v2, 0x3b

    .line 127
    .line 128
    if-ne p1, v0, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lcom/tencent/luggage/wxa/zb/c;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/luggage/wxa/hc/e;->o(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 148
    .line 149
    .line 150
    iget p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->a:I

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/e;->o(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ge p1, v0, :cond_2

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 161
    .line 162
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v1}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->a:I

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/luggage/wxa/hc/e;->o(Lcom/tencent/luggage/wxa/hc/e;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    sub-int/2addr v0, v1

    .line 185
    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Lcom/tencent/luggage/wxa/zb/c;

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/zb/c;-><init>(II)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setAdapter(Lcom/tencent/luggage/wxa/ac/b;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->j(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget v0, p0, Lcom/tencent/luggage/wxa/hc/e$c;->a:I

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->setCurrentItem(I)V

    .line 212
    .line 213
    .line 214
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->d(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/luggage/wxa/fc/a;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_4

    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/e$c;->b:Lcom/tencent/luggage/wxa/hc/e;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/e;->d(Lcom/tencent/luggage/wxa/hc/e;)Lcom/tencent/luggage/wxa/fc/a;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/fc/a;->a()V

    .line 229
    .line 230
    .line 231
    :cond_4
    return-void
.end method
