.class public Lcom/tencent/luggage/wxa/x2/h;
.super Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pk/j;
.implements Lcom/tencent/luggage/wxa/pk/l;


# instance fields
.field public F:Lcom/tencent/luggage/wxa/ic/g;

.field public G:Lcom/tencent/luggage/wxa/ll/i;

.field public H:Lkotlin/jvm/functions/Function0;

.field public I:Lcom/tencent/luggage/wxa/fd/n0$g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/n0$g;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/ic/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/luggage/wxa/fd/n0$g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x2/h;->F:Lcom/tencent/luggage/wxa/ic/g;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/x2/h;->a(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/x2/h;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/x2/h;->F:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/x2/h;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/x2/h;->H:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/x2/h;)Lcom/tencent/luggage/wxa/ll/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060010

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/pk/q;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/pk/q;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    const v1, 0x7f061733

    .line 4
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ll/i;->setBackgroundColor(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/ll/i;->getActionView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x2/h;->n()V

    return-void
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/ll/i;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/ll/i;->setForegroundStyle(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/ll/i;->setLoadingIconVisibility(Z)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    invoke-interface {p1, p4}, Lcom/tencent/luggage/wxa/ll/i;->setForegroundColor(I)V

    const-string/jumbo p1, "black"

    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f120469

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/ll/i;->setMainTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x2/h;->H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public c(I)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060010

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p1

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/x2/h$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/x2/h$b;-><init>(Lcom/tencent/luggage/wxa/x2/h;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/x2/h;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x2/h;->F:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/ll/i$a$a;->a:Lcom/tencent/luggage/wxa/ll/i$a$a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v2, v1}, Lcom/tencent/luggage/wxa/ll/i;->b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/x2/h$a;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/x2/h$a;-><init>(Lcom/tencent/luggage/wxa/x2/h;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/ll/i;->setCloseButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x2/h;->G:Lcom/tencent/luggage/wxa/ll/i;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/ll/i;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f060010

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f060d34

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v4, p0, Lcom/tencent/luggage/wxa/x2/h;->F:Lcom/tencent/luggage/wxa/ic/g;

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v4, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 63
    .line 64
    const-string/jumbo v5, "white"

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/h6/l;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/luggage/wxa/fd/n0$g;->H:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->H:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->G:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->G:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move v2, v1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    iget-object v4, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/tencent/luggage/wxa/fd/n0$g;->F:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->F:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->E:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_4

    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/luggage/wxa/x2/h;->I:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 180
    .line 181
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->E:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    :cond_4
    const-string/jumbo v5, "black"

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const v3, 0x7f120469

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p0, v1, v0, v5, v2}, Lcom/tencent/luggage/wxa/x2/h;->a(Ljava/lang/String;ILjava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/x2/h;->c(I)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final post(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x2/h;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/x2/h;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public bridge synthetic setAppServiceType(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lod1/b;->a(Lcom/tencent/luggage/wxa/pk/j;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setCanShowHideAnimation(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lod1/b;->b(Lcom/tencent/luggage/wxa/pk/j;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    return-void
.end method
