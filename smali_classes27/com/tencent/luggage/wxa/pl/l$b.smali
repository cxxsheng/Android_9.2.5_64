.class public Lcom/tencent/luggage/wxa/pl/l$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/l;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/en/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/en/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/l$b;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "ensureInputFocusedWithSoftKeyboard, before run checkForInput"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.AppBrandInputInvokeHandler"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v0, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pl/p0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-string/jumbo v4, "ensureInputFocusedWithSoftKeyboard, run checkForInput"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/k;->a()Lcom/tencent/luggage/wxa/pl/k;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pl/k;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/widget/EditText;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/l;->m(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0$k;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->j()V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pl/l;->d:Landroid/view/View$OnFocusChangeListener;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pl/q0;->b(Landroid/view/View$OnFocusChangeListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/widget/EditText;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/l;->m(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0$k;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$b;->b:Lcom/tencent/luggage/wxa/pl/l;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->s()V

    .line 211
    .line 212
    .line 213
    :cond_4
    :goto_1
    return-void
.end method
