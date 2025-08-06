.class public final Lcom/tencent/luggage/wxa/pl/a0;
.super Lcom/tencent/luggage/wxa/pl/c;
.source "P"


# instance fields
.field public C:Z

.field public D:Z

.field public E:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Lcom/tencent/luggage/wxa/pl/b0;

.field public l:Lcom/tencent/luggage/wxa/pl/e0;

.field public m:Lcom/tencent/luggage/wxa/wl/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/f;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "inputType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pageView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "inputParams"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p3, Lcom/tencent/luggage/wxa/wl/f;->Q:I

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/pl/c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandSecureInputComponent#"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/luggage/wxa/pl/c;->c:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p3, p3, Lcom/tencent/luggage/wxa/wl/f;->X:Ljava/lang/Integer;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    new-array v5, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    aput-object v6, v5, v2

    .line 65
    .line 66
    aput-object p3, v5, v1

    .line 67
    .line 68
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const-string/jumbo v4, "AppBrandSecureInput#%s#%s"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string/jumbo v4, "format(this, *args)"

    .line 80
    .line 81
    .line 82
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object p3, v3

    .line 87
    :goto_0
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pl/a0;->j:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v4, Lcom/tencent/luggage/wxa/pl/b0;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v6, "pageView.context"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v4, v5}, Lcom/tencent/luggage/wxa/pl/b0;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v4, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "<init>, inputType: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, ", inputId: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lcom/tencent/luggage/wxa/pl/c;->c:I

    .line 127
    .line 128
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, ", sessionId: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcom/tencent/luggage/wxa/pl/a0$a;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pl/a0$a;-><init>(Lcom/tencent/luggage/wxa/pl/a0;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 156
    .line 157
    if-nez p1, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    new-instance p2, Lcom/tencent/luggage/wxa/pl/a0$b;

    .line 161
    .line 162
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/pl/a0$b;-><init>(Lcom/tencent/luggage/wxa/pl/a0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/b0;->setListener(Lcom/tencent/luggage/wxa/pl/b0$c;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    if-eqz p3, :cond_2

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/nb/a;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_2

    .line 179
    .line 180
    const-string/jumbo p2, "SecureInputValue"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    :cond_2
    if-eqz v3, :cond_4

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_3

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move v1, v2

    .line 197
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 200
    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/pl/a0;)Lcom/tencent/luggage/wxa/pl/b0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/pl/a0;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/a0;->c(Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/pl/a0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/pl/a0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/a0;->j:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    const-string/jumbo v1, "hideKeyboard"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->r()Lcom/tencent/luggage/wxa/pl/e0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    const-string/jumbo v2, "hideKeyboardInternal, keyboardPanel is null"

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->t()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/e0;->h()V

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->p()V

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->o()V

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->n()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public a(IIZ)Z
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showKeyboard, selectionStart: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", selectionEnd: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", forceLightMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    const-string/jumbo p2, "showKeyboard, inputWidget is null"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    const-string/jumbo p2, "showKeyboard, pageContentView is null"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 8
    :cond_2
    sget-object v3, Lcom/tencent/luggage/wxa/pl/e0;->h:Lcom/tencent/luggage/wxa/pl/e0$a;

    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/tencent/luggage/wxa/wl/i;->G:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 10
    :goto_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/lj/v;->z0()Lcom/tencent/luggage/wxa/gi/a;

    move-result-object v2

    .line 11
    :cond_5
    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/luggage/wxa/pl/e0$a;->a(Landroid/view/View;ZLcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->l:Lcom/tencent/luggage/wxa/pl/e0;

    if-nez v0, :cond_6

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    const-string/jumbo p2, "showKeyboard, keyboardPanel is null"

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->D:Z

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->f()V

    .line 15
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/pl/a0;->C:Z

    if-eqz p3, :cond_7

    .line 16
    iget-object p3, p0, Lcom/tencent/luggage/wxa/pl/a0;->l:Lcom/tencent/luggage/wxa/pl/e0;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/pl/e0;->g()V

    .line 17
    :cond_7
    iget-object p3, p0, Lcom/tencent/luggage/wxa/pl/a0;->l:Lcom/tencent/luggage/wxa/pl/e0;

    if-eqz p3, :cond_8

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    invoke-virtual {p3, v2}, Lcom/tencent/luggage/wxa/pl/e0;->a(Landroid/widget/EditText;)V

    .line 18
    :cond_8
    iget-object p3, p0, Lcom/tencent/luggage/wxa/pl/a0;->l:Lcom/tencent/luggage/wxa/pl/e0;

    if-eqz p3, :cond_9

    .line 19
    new-instance v2, Lcom/tencent/luggage/wxa/pl/a0$c;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/pl/a0$c;-><init>(Lcom/tencent/luggage/wxa/pl/a0;)V

    .line 20
    invoke-virtual {p3, v2}, Lcom/tencent/luggage/wxa/pl/e0;->setOnDoneListener(Lcom/tencent/luggage/wxa/pl/e0$b;)V

    .line 21
    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/c;->a(II)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->k()V

    .line 23
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->D:Z

    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateValue, value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_3

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public a(Z)Z
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onFocusChanged, hasFocus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/a0;->c(Z)V

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->q()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/wl/i;)Lcom/tencent/luggage/wxa/wl/i;
    .locals 2

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    const-string/jumbo v1, "updateStyle"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    if-nez v0, :cond_0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wl/g;->a(Lcom/tencent/luggage/wxa/wl/g;)V

    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/pl/g1;->a:Lcom/tencent/luggage/wxa/pl/g1;

    invoke-virtual {v1, v0, p1}, Lcom/tencent/luggage/wxa/pl/g1;->a(Lcom/tencent/luggage/wxa/wl/i;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/pl/b;->a(Landroid/widget/EditText;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/i;->I:Ljava/lang/Integer;

    :cond_2
    if-eqz v0, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/pl/b0;->setLength$luggage_wxa_app_input_ext_release(I)V

    .line 11
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/pl/a0$d;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/pl/a0$d;-><init>(Lcom/tencent/luggage/wxa/pl/a0;Ljava/lang/Integer;)V

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    return-object p1
.end method

.method public final b(Z)V
    .locals 5

    if-nez p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->currentValue()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/c;->b(Landroid/text/Editable;)V

    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    const/4 v1, 0x0

    .line 16
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/pl/c0;->a(Lcom/tencent/luggage/wxa/pl/b0;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/i;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "dispatchKeyboardComplete, encryptErrorMsg: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->currentValue()Landroid/text/Editable;

    move-result-object v0

    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/luggage/wxa/pl/c;->a(Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->y:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getInputPanelMarginBottom, marginBottom: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final c(Z)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doHideKeyboard, isInputDone: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->t()Z

    move-result v0

    .line 6
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->E:Z

    if-nez v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->E:Z

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/a0;->b(Z)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/b0;->getRealText$luggage_wxa_app_input_ext_release()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/a0;->j:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v3

    .line 12
    invoke-virtual {v3, v2, v0}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object v0

    const-string/jumbo v2, "SecureInputValue"

    .line 13
    invoke-virtual {v0, v2, p1}, Lcom/tencent/luggage/wxa/nb/a$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->a()Z

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->l()Z

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->E:Z

    .line 17
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    return-void

    .line 18
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doHideKeyboard, performingHideKeyboard: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/a0;->E:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", isFocused: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public currentValue()Landroid/text/Editable;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pl/c;->currentValue()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "currentValue, curVal: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->B:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "adjustPositionOnFocused, adjustPos: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public getInputPanel()Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->r()Lcom/tencent/luggage/wxa/pl/e0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "getInputPanel, keyboardPanel: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public bridge synthetic i()Landroid/widget/EditText;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->s()Lcom/tencent/luggage/wxa/pl/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()Landroid/graphics/Rect;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    const-string/jumbo v3, "styleSnapshot.inputLeft"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, v0, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    const-string/jumbo v4, "styleSnapshot.inputTop"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v0, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v5, v0, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    .line 40
    .line 41
    const-string/jumbo v6, "styleSnapshot.inputWidth"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v4, v5

    .line 52
    iget-object v5, v0, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    .line 59
    .line 60
    const-string/jumbo v6, "styleSnapshot.inputHeight"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v5, v0

    .line 71
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    move-object v0, v1

    .line 75
    :goto_0
    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "clearInputWidgetFocus, inputWidget: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->D:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->D:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->C:Z

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-virtual {p0, v1, v1, v0}, Lcom/tencent/luggage/wxa/pl/a0;->a(IIZ)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->D:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "doShowKeyboard, performingShowKeyboard: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/a0;->D:Z

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", isFocused: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final r()Lcom/tencent/luggage/wxa/pl/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->l:Lcom/tencent/luggage/wxa/pl/e0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/b0;->getInputPanel()Lcom/tencent/luggage/wxa/pl/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->l:Lcom/tencent/luggage/wxa/pl/e0;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->l:Lcom/tencent/luggage/wxa/pl/e0;

    .line 18
    .line 19
    return-object v0
.end method

.method public s()Lcom/tencent/luggage/wxa/pl/b0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getInput, inputWidget: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 27
    .line 28
    return-object v0
.end method

.method public t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "isFocused"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "isFocused, inputWidget is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "isFocused, inputWidget focused"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/a0;->r()Lcom/tencent/luggage/wxa/pl/e0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "isFocused, keyboardPanel is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/a0;->i:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v2, "isFocused, keyboardPanel is not shown"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/e0;->getAttachedInputWidget()Landroid/widget/EditText;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/a0;->k:Lcom/tencent/luggage/wxa/pl/b0;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    return v0
.end method
