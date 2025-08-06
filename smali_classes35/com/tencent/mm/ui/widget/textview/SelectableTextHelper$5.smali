.class Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const-string/jumbo v2, "SelectableTextHelper"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->x(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aget v0, v0, v1

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aget v4, v4, v1

    .line 83
    .line 84
    if-eq v0, v4, :cond_0

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 92
    .line 93
    invoke-static {v0, v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 94
    .line 95
    .line 96
    new-array v0, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v3, "judge result, inScrolling."

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 108
    .line 109
    .line 110
    new-array v0, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v3, "need delay judge."

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->x(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 128
    .line 129
    invoke-static {v0, v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 133
    .line 134
    invoke-static {v0, v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    aget v0, v0, v1

    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    aget v4, v4, v1

    .line 152
    .line 153
    if-eq v0, v4, :cond_2

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 158
    .line 159
    .line 160
    new-array v0, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo v3, "judge result(delay), inScrolling."

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 170
    .line 171
    invoke-static {v0, v3}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 172
    .line 173
    .line 174
    new-array v0, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    const-string/jumbo v3, "judge result, click outside."

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    aget v2, v2, v1

    .line 195
    .line 196
    aput v2, v0, v1

    .line 197
    .line 198
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->menuIsHide()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->cursorIsHide()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_6

    .line 221
    .line 222
    :cond_5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->h(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 231
    .line 232
    invoke-static {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideSelectView()V

    .line 238
    .line 239
    .line 240
    :cond_6
    return-void
.end method
