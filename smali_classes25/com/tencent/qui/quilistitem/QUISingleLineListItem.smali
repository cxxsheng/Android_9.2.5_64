.class public final Lcom/tencent/qui/quilistitem/QUISingleLineListItem;
.super Lcom/tencent/qui/quilistitem/QUIListItem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qui/quilistitem/QUIListItem<",
        "Lcom/tencent/qui/quilistitem/u<",
        "Lcom/tencent/qui/quilistitem/u$b;",
        "Lcom/tencent/qui/quilistitem/u$c;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0018\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0016\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0011\u001a\u00020\u0004J\u001a\u0010\u0012\u001a\u00020\u00052\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002R\"\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qui/quilistitem/QUISingleLineListItem;",
        "Lcom/tencent/qui/quilistitem/QUIListItem;",
        "Lcom/tencent/qui/quilistitem/u;",
        "Lcom/tencent/qui/quilistitem/u$b;",
        "Lcom/tencent/qui/quilistitem/u$c;",
        "",
        "o",
        "p",
        "m",
        "n",
        "Landroid/widget/ImageView;",
        "view",
        "",
        "url",
        "r",
        "q",
        "leftConfig",
        "rightConfig",
        "setConfig",
        "config",
        "H",
        "Lcom/tencent/qui/quilistitem/u;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "QUIListItem_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private H:Lcom/tencent/qui/quilistitem/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qui/quilistitem/u<",
            "Lcom/tencent/qui/quilistitem/u$b;",
            "Lcom/tencent/qui/quilistitem/u$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qui/quilistitem/QUIListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 2
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    aput-object p4, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "config"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u;->r()Lcom/tencent/qui/quilistitem/u$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$b$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, -0x2

    .line 20
    if-eqz v1, :cond_9

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->f()Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->e()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    move-object v5, v3

    .line 43
    :cond_1
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v6, v4

    .line 60
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v7, v4

    .line 70
    :goto_1
    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    :goto_2
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->e()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 95
    .line 96
    if-nez v6, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move-object v3, v5

    .line 100
    :goto_3
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move v5, v4

    .line 117
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_8

    .line 122
    .line 123
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 124
    .line 125
    :cond_8
    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    :goto_5
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qui/quilistitem/QUIListItem;->a(Landroid/view/View;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->f()Landroid/widget/ImageView;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qui/quilistitem/QUIListItem;->a(Landroid/view/View;I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_15

    .line 156
    .line 157
    :cond_9
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$b$b;

    .line 158
    .line 159
    if-eqz v1, :cond_12

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->h()Landroid/widget/ImageView;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->e()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 178
    .line 179
    if-nez v6, :cond_a

    .line 180
    .line 181
    move-object v5, v3

    .line 182
    :cond_a
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 183
    .line 184
    if-eqz v5, :cond_b

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_b
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_c

    .line 194
    .line 195
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_c
    move v6, v4

    .line 199
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_d

    .line 204
    .line 205
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_d
    move v7, v4

    .line 209
    :goto_7
    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 210
    .line 211
    .line 212
    :goto_8
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 213
    .line 214
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->e()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 234
    .line 235
    if-nez v6, :cond_e

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_e
    move-object v3, v5

    .line 239
    :goto_9
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 240
    .line 241
    if-eqz v3, :cond_f

    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_f
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    if-eqz v5, :cond_10

    .line 251
    .line 252
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_10
    move v5, v4

    .line 256
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_11

    .line 261
    .line 262
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 263
    .line 264
    :cond_11
    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 265
    .line 266
    .line 267
    :goto_b
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qui/quilistitem/QUIListItem;->a(Landroid/view/View;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->h()Landroid/widget/ImageView;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qui/quilistitem/QUIListItem;->a(Landroid/view/View;I)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_15

    .line 295
    .line 296
    :cond_12
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$b$c;

    .line 297
    .line 298
    if-eqz v1, :cond_1b

    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->i()Landroid/widget/ImageView;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->e()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 317
    .line 318
    if-nez v6, :cond_13

    .line 319
    .line 320
    move-object v5, v3

    .line 321
    :cond_13
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 322
    .line 323
    if-eqz v5, :cond_14

    .line 324
    .line 325
    goto :goto_e

    .line 326
    :cond_14
    new-instance v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_15

    .line 333
    .line 334
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_15
    move v6, v4

    .line 338
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_16

    .line 343
    .line 344
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_16
    move v7, v4

    .line 348
    :goto_d
    invoke-direct {v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 349
    .line 350
    .line 351
    :goto_e
    iput v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 352
    .line 353
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->e()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 373
    .line 374
    if-nez v6, :cond_17

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_17
    move-object v3, v5

    .line 378
    :goto_f
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 379
    .line 380
    if-eqz v3, :cond_18

    .line 381
    .line 382
    goto :goto_11

    .line 383
    :cond_18
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    if-eqz v5, :cond_19

    .line 390
    .line 391
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_19
    move v5, v4

    .line 395
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_1a

    .line 400
    .line 401
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 402
    .line 403
    :cond_1a
    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 404
    .line 405
    .line 406
    :goto_11
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 407
    .line 408
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qui/quilistitem/QUIListItem;->a(Landroid/view/View;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->i()Landroid/widget/ImageView;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qui/quilistitem/QUIListItem;->a(Landroid/view/View;I)V

    .line 431
    .line 432
    .line 433
    goto :goto_15

    .line 434
    :cond_1b
    instance-of v0, v0, Lcom/tencent/qui/quilistitem/u$b$d;

    .line 435
    .line 436
    if-eqz v0, :cond_20

    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->e()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 455
    .line 456
    if-nez v6, :cond_1c

    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_1c
    move-object v3, v5

    .line 460
    :goto_12
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 461
    .line 462
    if-eqz v3, :cond_1d

    .line 463
    .line 464
    goto :goto_14

    .line 465
    :cond_1d
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 466
    .line 467
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    if-eqz v5, :cond_1e

    .line 472
    .line 473
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_1e
    move v5, v4

    .line 477
    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    if-eqz v6, :cond_1f

    .line 482
    .line 483
    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 484
    .line 485
    :cond_1f
    invoke-direct {v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 486
    .line 487
    .line 488
    :goto_14
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qui/quilistitem/QUIListItem;->a(Landroid/view/View;I)V

    .line 502
    .line 503
    .line 504
    :cond_20
    :goto_15
    return-void
.end method

.method private final n()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "config"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u;->u()Lcom/tencent/qui/quilistitem/u$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$c$a;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, -0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_11

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    move-object v6, v5

    .line 44
    :cond_1
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v7, v4

    .line 61
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v8, v4

    .line 71
    :goto_1
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->g()Landroid/widget/ImageView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 98
    .line 99
    if-nez v7, :cond_5

    .line 100
    .line 101
    move-object v6, v5

    .line 102
    :cond_5
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103
    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move v7, v4

    .line 119
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v8, :cond_8

    .line 124
    .line 125
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    move v8, v4

    .line 129
    :goto_4
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 130
    .line 131
    .line 132
    :goto_5
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 154
    .line 155
    if-nez v7, :cond_9

    .line 156
    .line 157
    move-object v6, v5

    .line 158
    :cond_9
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 159
    .line 160
    if-eqz v6, :cond_a

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_a
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_b

    .line 170
    .line 171
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    move v7, v4

    .line 175
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v8, :cond_c

    .line 180
    .line 181
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_c
    move v8, v4

    .line 185
    :goto_7
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 186
    .line 187
    .line 188
    :goto_8
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->g()Landroid/widget/ImageView;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->m()Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 232
    .line 233
    if-nez v7, :cond_d

    .line 234
    .line 235
    move-object v6, v5

    .line 236
    :cond_d
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 237
    .line 238
    if-eqz v6, :cond_e

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_e
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_f

    .line 248
    .line 249
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_f
    move v7, v4

    .line 253
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-eqz v8, :cond_10

    .line 258
    .line 259
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 260
    .line 261
    :cond_10
    invoke-direct {v6, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 262
    .line 263
    .line 264
    :goto_a
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 265
    .line 266
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->m()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_2c

    .line 292
    .line 293
    :cond_11
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$c$b;

    .line 294
    .line 295
    if-eqz v1, :cond_1a

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->h()Landroid/widget/Button;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 314
    .line 315
    if-nez v7, :cond_12

    .line 316
    .line 317
    move-object v6, v5

    .line 318
    :cond_12
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 319
    .line 320
    if-eqz v6, :cond_13

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_13
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_14

    .line 330
    .line 331
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_14
    move v7, v4

    .line 335
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-eqz v8, :cond_15

    .line 340
    .line 341
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_15
    move v8, v4

    .line 345
    :goto_c
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 346
    .line 347
    .line 348
    :goto_d
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 349
    .line 350
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->h()Landroid/widget/Button;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->i()Landroid/widget/ImageView;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 383
    .line 384
    if-nez v7, :cond_16

    .line 385
    .line 386
    move-object v6, v5

    .line 387
    :cond_16
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 388
    .line 389
    if-eqz v6, :cond_17

    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_17
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_18

    .line 399
    .line 400
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_18
    move v7, v4

    .line 404
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    if-eqz v8, :cond_19

    .line 409
    .line 410
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 411
    .line 412
    :cond_19
    invoke-direct {v6, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 413
    .line 414
    .line 415
    :goto_f
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 416
    .line 417
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->i()Landroid/widget/ImageView;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_2c

    .line 432
    .line 433
    :cond_1a
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$c$d;

    .line 434
    .line 435
    if-eqz v1, :cond_2b

    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 454
    .line 455
    if-nez v7, :cond_1b

    .line 456
    .line 457
    move-object v6, v5

    .line 458
    :cond_1b
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 459
    .line 460
    if-eqz v6, :cond_1c

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_1c
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-eqz v7, :cond_1d

    .line 470
    .line 471
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_1d
    move v7, v4

    .line 475
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    if-eqz v8, :cond_1e

    .line 480
    .line 481
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 482
    .line 483
    goto :goto_11

    .line 484
    :cond_1e
    move v8, v4

    .line 485
    :goto_11
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 486
    .line 487
    .line 488
    :goto_12
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 489
    .line 490
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->j()Landroid/widget/ImageView;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 512
    .line 513
    if-nez v7, :cond_1f

    .line 514
    .line 515
    move-object v6, v5

    .line 516
    :cond_1f
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 517
    .line 518
    if-eqz v6, :cond_20

    .line 519
    .line 520
    goto :goto_15

    .line 521
    :cond_20
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 522
    .line 523
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    if-eqz v7, :cond_21

    .line 528
    .line 529
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_21
    move v7, v4

    .line 533
    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    if-eqz v8, :cond_22

    .line 538
    .line 539
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 540
    .line 541
    goto :goto_14

    .line 542
    :cond_22
    move v8, v4

    .line 543
    :goto_14
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 544
    .line 545
    .line 546
    :goto_15
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 547
    .line 548
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 568
    .line 569
    if-nez v7, :cond_23

    .line 570
    .line 571
    move-object v6, v5

    .line 572
    :cond_23
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 573
    .line 574
    if-eqz v6, :cond_24

    .line 575
    .line 576
    goto :goto_18

    .line 577
    :cond_24
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 578
    .line 579
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    if-eqz v7, :cond_25

    .line 584
    .line 585
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 586
    .line 587
    goto :goto_16

    .line 588
    :cond_25
    move v7, v4

    .line 589
    :goto_16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    if-eqz v8, :cond_26

    .line 594
    .line 595
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 596
    .line 597
    goto :goto_17

    .line 598
    :cond_26
    move v8, v4

    .line 599
    :goto_17
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 600
    .line 601
    .line 602
    :goto_18
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 603
    .line 604
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->j()Landroid/widget/ImageView;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->m()Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 646
    .line 647
    if-nez v7, :cond_27

    .line 648
    .line 649
    move-object v6, v5

    .line 650
    :cond_27
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 651
    .line 652
    if-eqz v6, :cond_28

    .line 653
    .line 654
    goto :goto_1a

    .line 655
    :cond_28
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    if-eqz v7, :cond_29

    .line 662
    .line 663
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_29
    move v7, v4

    .line 667
    :goto_19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    if-eqz v8, :cond_2a

    .line 672
    .line 673
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 674
    .line 675
    :cond_2a
    invoke-direct {v6, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 676
    .line 677
    .line 678
    :goto_1a
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 679
    .line 680
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->m()Landroid/view/View;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_2c

    .line 706
    .line 707
    :cond_2b
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$c$h;

    .line 708
    .line 709
    if-eqz v1, :cond_30

    .line 710
    .line 711
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->q()Landroid/widget/ImageView;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 728
    .line 729
    if-nez v7, :cond_2c

    .line 730
    .line 731
    move-object v6, v5

    .line 732
    :cond_2c
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 733
    .line 734
    if-eqz v6, :cond_2d

    .line 735
    .line 736
    goto :goto_1c

    .line 737
    :cond_2d
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 738
    .line 739
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    if-eqz v7, :cond_2e

    .line 744
    .line 745
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 746
    .line 747
    goto :goto_1b

    .line 748
    :cond_2e
    move v7, v4

    .line 749
    :goto_1b
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    if-eqz v8, :cond_2f

    .line 754
    .line 755
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 756
    .line 757
    :cond_2f
    invoke-direct {v6, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 758
    .line 759
    .line 760
    :goto_1c
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 761
    .line 762
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 766
    .line 767
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->q()Landroid/widget/ImageView;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_2c

    .line 779
    .line 780
    :cond_30
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$c$f;

    .line 781
    .line 782
    if-eqz v1, :cond_35

    .line 783
    .line 784
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->o()Landroid/widget/CompoundButton;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 801
    .line 802
    if-nez v7, :cond_31

    .line 803
    .line 804
    move-object v6, v5

    .line 805
    :cond_31
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 806
    .line 807
    if-eqz v6, :cond_32

    .line 808
    .line 809
    goto :goto_1e

    .line 810
    :cond_32
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    if-eqz v7, :cond_33

    .line 817
    .line 818
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 819
    .line 820
    goto :goto_1d

    .line 821
    :cond_33
    move v7, v4

    .line 822
    :goto_1d
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 823
    .line 824
    .line 825
    move-result-object v8

    .line 826
    if-eqz v8, :cond_34

    .line 827
    .line 828
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 829
    .line 830
    :cond_34
    invoke-direct {v6, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 831
    .line 832
    .line 833
    :goto_1e
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 834
    .line 835
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 836
    .line 837
    .line 838
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 839
    .line 840
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->o()Landroid/widget/CompoundButton;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_2c

    .line 852
    .line 853
    :cond_35
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$c$g;

    .line 854
    .line 855
    if-eqz v1, :cond_42

    .line 856
    .line 857
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 874
    .line 875
    if-nez v7, :cond_36

    .line 876
    .line 877
    move-object v6, v5

    .line 878
    :cond_36
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 879
    .line 880
    if-eqz v6, :cond_37

    .line 881
    .line 882
    goto :goto_21

    .line 883
    :cond_37
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 884
    .line 885
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    if-eqz v7, :cond_38

    .line 890
    .line 891
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 892
    .line 893
    goto :goto_1f

    .line 894
    :cond_38
    move v7, v4

    .line 895
    :goto_1f
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    if-eqz v8, :cond_39

    .line 900
    .line 901
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 902
    .line 903
    goto :goto_20

    .line 904
    :cond_39
    move v8, v4

    .line 905
    :goto_20
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 906
    .line 907
    .line 908
    :goto_21
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 909
    .line 910
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 911
    .line 912
    .line 913
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 932
    .line 933
    if-nez v7, :cond_3a

    .line 934
    .line 935
    move-object v6, v5

    .line 936
    :cond_3a
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 937
    .line 938
    if-eqz v6, :cond_3b

    .line 939
    .line 940
    goto :goto_24

    .line 941
    :cond_3b
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 942
    .line 943
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    if-eqz v7, :cond_3c

    .line 948
    .line 949
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 950
    .line 951
    goto :goto_22

    .line 952
    :cond_3c
    move v7, v4

    .line 953
    :goto_22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    if-eqz v8, :cond_3d

    .line 958
    .line 959
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 960
    .line 961
    goto :goto_23

    .line 962
    :cond_3d
    move v8, v4

    .line 963
    :goto_23
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 964
    .line 965
    .line 966
    :goto_24
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 967
    .line 968
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->m()Landroid/view/View;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 999
    .line 1000
    if-nez v7, :cond_3e

    .line 1001
    .line 1002
    move-object v6, v5

    .line 1003
    :cond_3e
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1004
    .line 1005
    if-eqz v6, :cond_3f

    .line 1006
    .line 1007
    goto :goto_26

    .line 1008
    :cond_3f
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1009
    .line 1010
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v7

    .line 1014
    if-eqz v7, :cond_40

    .line 1015
    .line 1016
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1017
    .line 1018
    goto :goto_25

    .line 1019
    :cond_40
    move v7, v4

    .line 1020
    :goto_25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    if-eqz v8, :cond_41

    .line 1025
    .line 1026
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1027
    .line 1028
    :cond_41
    invoke-direct {v6, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 1029
    .line 1030
    .line 1031
    :goto_26
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1032
    .line 1033
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->m()Landroid/view/View;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_2c

    .line 1059
    .line 1060
    :cond_42
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$c$e;

    .line 1061
    .line 1062
    if-eqz v1, :cond_4b

    .line 1063
    .line 1064
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->n()Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1081
    .line 1082
    if-nez v7, :cond_43

    .line 1083
    .line 1084
    move-object v6, v5

    .line 1085
    :cond_43
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1086
    .line 1087
    if-eqz v6, :cond_44

    .line 1088
    .line 1089
    goto :goto_29

    .line 1090
    :cond_44
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    if-eqz v7, :cond_45

    .line 1097
    .line 1098
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1099
    .line 1100
    goto :goto_27

    .line 1101
    :cond_45
    move v7, v4

    .line 1102
    :goto_27
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    if-eqz v8, :cond_46

    .line 1107
    .line 1108
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1109
    .line 1110
    goto :goto_28

    .line 1111
    :cond_46
    move v8, v4

    .line 1112
    :goto_28
    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 1113
    .line 1114
    .line 1115
    :goto_29
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1116
    .line 1117
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1118
    .line 1119
    .line 1120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1121
    .line 1122
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->n()Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->f()I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1150
    .line 1151
    if-nez v7, :cond_47

    .line 1152
    .line 1153
    move-object v6, v5

    .line 1154
    :cond_47
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1155
    .line 1156
    if-eqz v6, :cond_48

    .line 1157
    .line 1158
    goto :goto_2b

    .line 1159
    :cond_48
    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1160
    .line 1161
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v7

    .line 1165
    if-eqz v7, :cond_49

    .line 1166
    .line 1167
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1168
    .line 1169
    goto :goto_2a

    .line 1170
    :cond_49
    move v7, v4

    .line 1171
    :goto_2a
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    if-eqz v8, :cond_4a

    .line 1176
    .line 1177
    iget v4, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1178
    .line 1179
    :cond_4a
    invoke-direct {v6, v7, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 1180
    .line 1181
    .line 1182
    :goto_2b
    iput v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1183
    .line 1184
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    invoke-static {p0, v0, v3, v2, v5}, Lcom/tencent/qui/quilistitem/QUIListItem;->b(Lcom/tencent/qui/quilistitem/QUIListItem;Landroid/view/View;IILjava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_2c

    .line 1199
    :cond_4b
    instance-of v0, v0, Lcom/tencent/qui/quilistitem/u$c$c;

    .line 1200
    .line 1201
    :goto_2c
    return-void
.end method

.method private final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "config"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u;->r()Lcom/tencent/qui/quilistitem/u$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$b$a;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v0, Lcom/tencent/qui/quilistitem/u$b$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$d;->a()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$d;->a()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v4

    .line 60
    :goto_0
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move v2, v4

    .line 63
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->f()Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$a;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, v1, v0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->q(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$b$b;

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v0, Lcom/tencent/qui/quilistitem/u$b$b;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$d;->a()Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$d;->a()Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-lez v5, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v3, v4

    .line 124
    :goto_1
    if-eqz v3, :cond_5

    .line 125
    .line 126
    move v2, v4

    .line 127
    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->h()Landroid/widget/ImageView;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$b;->b()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v1, v0}, Lcom/tencent/qui/quilistitem/v;->b(Landroid/widget/ImageView;I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_6
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$b$c;

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v0, Lcom/tencent/qui/quilistitem/u$b$c;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$d;->a()Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$d;->a()Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-lez v5, :cond_7

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move v3, v4

    .line 188
    :goto_2
    if-eqz v3, :cond_8

    .line 189
    .line 190
    move v2, v4

    .line 191
    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->i()Landroid/widget/ImageView;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$c;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-direct {p0, v1, v0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->r(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$b$d;

    .line 211
    .line 212
    if-eqz v1, :cond_c

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v0, Lcom/tencent/qui/quilistitem/u$b$d;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$d;->a()Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;->k()Landroid/widget/TextView;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$b$d;->a()Ljava/lang/CharSequence;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-lez v0, :cond_a

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    move v3, v4

    .line 251
    :goto_3
    if-eqz v3, :cond_b

    .line 252
    .line 253
    move v2, v4

    .line 254
    :cond_b
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :cond_c
    :goto_4
    return-void
.end method

.method private final p()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->g()Lcom/google/android/flexbox/FlexboxLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->g()Lcom/google/android/flexbox/FlexboxLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v3, "config"

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u;->u()Lcom/tencent/qui/quilistitem/u$c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v3, v0, Lcom/tencent/qui/quilistitem/u$c$a;

    .line 32
    .line 33
    const v4, 0x7f07123a

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v0, Lcom/tencent/qui/quilistitem/u$c$a;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v3, v6

    .line 60
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->m()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    move v3, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v3, v6

    .line 80
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->d()Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->d()Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-lez v3, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v5, v2

    .line 118
    :goto_2
    if-eqz v5, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move v2, v6

    .line 122
    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qui/quilistitem/QUIListItem;->l(Landroid/widget/TextView;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->g()Landroid/widget/ImageView;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$a;->e()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p0, v1, v0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->q(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_10

    .line 160
    .line 161
    :cond_5
    instance-of v3, v0, Lcom/tencent/qui/quilistitem/u$c$b;

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->h()Landroid/widget/Button;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v0, Lcom/tencent/qui/quilistitem/u$c$b;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$b;->b()Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->h()Landroid/widget/Button;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$b;->c()Landroid/view/View$OnClickListener;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->i()Landroid/widget/ImageView;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$b;->e()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move v2, v6

    .line 213
    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->i()Landroid/widget/ImageView;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$b;->d()Landroid/view/View$OnClickListener;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_10

    .line 232
    .line 233
    :cond_7
    instance-of v3, v0, Lcom/tencent/qui/quilistitem/u$c$d;

    .line 234
    .line 235
    if-eqz v3, :cond_c

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v0, Lcom/tencent/qui/quilistitem/u$c$d;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    move v3, v2

    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move v3, v6

    .line 256
    :goto_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->d()Ljava/lang/CharSequence;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->d()Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-lez v3, :cond_9

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    move v5, v2

    .line 294
    :goto_6
    if-eqz v5, :cond_a

    .line 295
    .line 296
    move v3, v2

    .line 297
    goto :goto_7

    .line 298
    :cond_a
    move v3, v6

    .line 299
    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {p0, v1, v3}, Lcom/tencent/qui/quilistitem/QUIListItem;->l(Landroid/widget/TextView;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->m()Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_b

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_b
    move v2, v6

    .line 337
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->j()Landroid/widget/ImageView;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$d;->e()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {p0, v1, v0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->r(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_10

    .line 356
    .line 357
    :cond_c
    instance-of v3, v0, Lcom/tencent/qui/quilistitem/u$c$h;

    .line 358
    .line 359
    if-eqz v3, :cond_e

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->q()Landroid/widget/ImageView;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    move-object v3, v0

    .line 370
    check-cast v3, Lcom/tencent/qui/quilistitem/u$c$h;

    .line 371
    .line 372
    invoke-virtual {v3}, Lcom/tencent/qui/quilistitem/u$c$h;->c()Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_d

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_d
    move v2, v6

    .line 380
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->g()Lcom/google/android/flexbox/FlexboxLayout;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    new-instance v2, Lcom/tencent/qui/quilistitem/QUISingleLineListItem$a;

    .line 388
    .line 389
    invoke-direct {v2, p0, v0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem$a;-><init>(Lcom/tencent/qui/quilistitem/QUISingleLineListItem;Lcom/tencent/qui/quilistitem/u$c;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->g()Lcom/google/android/flexbox/FlexboxLayout;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quilistitem/u$c;->a(Landroid/view/View;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_10

    .line 403
    .line 404
    :cond_e
    instance-of v3, v0, Lcom/tencent/qui/quilistitem/u$c$f;

    .line 405
    .line 406
    if-eqz v3, :cond_f

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->o()Landroid/widget/CompoundButton;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->o()Landroid/widget/CompoundButton;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object v2, v0

    .line 428
    check-cast v2, Lcom/tencent/qui/quilistitem/u$c$f;

    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/tencent/qui/quilistitem/u$c$f;->c()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->o()Landroid/widget/CompoundButton;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v2}, Lcom/tencent/qui/quilistitem/u$c$f;->d()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->o()Landroid/widget/CompoundButton;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    new-instance v2, Lcom/tencent/qui/quilistitem/QUISingleLineListItem$b;

    .line 461
    .line 462
    invoke-direct {v2, v0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem$b;-><init>(Lcom/tencent/qui/quilistitem/u$c;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->o()Landroid/widget/CompoundButton;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v1}, Lcom/tencent/qui/quilistitem/u$c;->a(Landroid/view/View;)V

    .line 477
    .line 478
    .line 479
    goto/16 :goto_10

    .line 480
    .line 481
    :cond_f
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$c$g;

    .line 482
    .line 483
    if-eqz v1, :cond_14

    .line 484
    .line 485
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->f()Landroid/widget/ImageView;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v0, Lcom/tencent/qui/quilistitem/u$c$g;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->b()Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_10

    .line 500
    .line 501
    move v3, v2

    .line 502
    goto :goto_a

    .line 503
    :cond_10
    move v3, v6

    .line 504
    :goto_a
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->m()Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->c()Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_11

    .line 520
    .line 521
    move v3, v2

    .line 522
    goto :goto_b

    .line 523
    :cond_11
    move v3, v6

    .line 524
    :goto_b
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->d()Ljava/lang/CharSequence;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$g;->d()Ljava/lang/CharSequence;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-lez v0, :cond_12

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_12
    move v5, v2

    .line 562
    :goto_c
    if-eqz v5, :cond_13

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_13
    move v2, v6

    .line 566
    :goto_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->p()Landroid/widget/TextView;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qui/quilistitem/QUIListItem;->l(Landroid/widget/TextView;I)V

    .line 586
    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_14
    instance-of v1, v0, Lcom/tencent/qui/quilistitem/u$c$e;

    .line 590
    .line 591
    if-eqz v1, :cond_18

    .line 592
    .line 593
    check-cast v0, Lcom/tencent/qui/quilistitem/u$c$e;

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$e;->b()Lcom/tencent/mobileqq/quibadge/c;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v1, :cond_15

    .line 600
    .line 601
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->n()Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$e;->b()Lcom/tencent/mobileqq/quibadge/c;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/quibadge/QUIRichBadge;->r(Lcom/tencent/mobileqq/quibadge/c;)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;->n()Lcom/tencent/mobileqq/quibadge/QUIRichBadge;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u$c$e;->b()Lcom/tencent/mobileqq/quibadge/c;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    if-eqz v0, :cond_16

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_16
    move v5, v2

    .line 635
    :goto_e
    if-eqz v5, :cond_17

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_17
    move v2, v6

    .line 639
    :goto_f
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_18
    instance-of v0, v0, Lcom/tencent/qui/quilistitem/u$c$c;

    .line 644
    .line 645
    :goto_10
    return-void
.end method

.method private final q(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "config"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u;->s()Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlin/Unit;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/qui/quilistitem/v;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private final r(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "config"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qui/quilistitem/u;->t()Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkotlin/Unit;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/qui/quilistitem/v;->c(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    :goto_0
    return-void
.end method


# virtual methods
.method public final setConfig(Lcom/tencent/qui/quilistitem/u$b;Lcom/tencent/qui/quilistitem/u$c;)V
    .locals 3
    .param p1    # Lcom/tencent/qui/quilistitem/u$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qui/quilistitem/u$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "leftConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rightConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/qui/quilistitem/u;

    invoke-direct {v0, p1, p2}, Lcom/tencent/qui/quilistitem/u;-><init>(Lcom/tencent/qui/quilistitem/u$b;Lcom/tencent/qui/quilistitem/u$c;)V

    invoke-virtual {p0, v0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->setConfig(Lcom/tencent/qui/quilistitem/u;)V

    return-void
.end method

.method public final setConfig(Lcom/tencent/qui/quilistitem/u;)V
    .locals 3
    .param p1    # Lcom/tencent/qui/quilistitem/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qui/quilistitem/u<",
            "Lcom/tencent/qui/quilistitem/u$b;",
            "Lcom/tencent/qui/quilistitem/u$c;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/qui/quilistitem/a;->f()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/tencent/qui/quilistitem/QUIListItem;->setThemeId(I)V

    .line 3
    iget-object v1, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    if-nez v1, :cond_1

    .line 4
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    .line 5
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->o()V

    .line 6
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->p()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->m()V

    .line 8
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->n()V

    goto/16 :goto_1

    :cond_1
    if-nez v1, :cond_2

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/u;->r()Lcom/tencent/qui/quilistitem/u$b;

    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    if-nez v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/tencent/qui/quilistitem/u;->u()Lcom/tencent/qui/quilistitem/u$c;

    move-result-object v0

    .line 11
    iput-object p1, p0, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->H:Lcom/tencent/qui/quilistitem/u;

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qui/quilistitem/u;->r()Lcom/tencent/qui/quilistitem/u$b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->e()V

    .line 14
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->o()V

    .line 15
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->m()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->i()Lcom/tencent/qui/quilistitem/QUIListItem$LeftBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->b()V

    goto :goto_0

    .line 17
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->o()V

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qui/quilistitem/u;->u()Lcom/tencent/qui/quilistitem/u$c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_5

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->e()V

    .line 20
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->p()V

    .line 21
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->n()V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/qui/quilistitem/QUIListItem;->j()Lcom/tencent/qui/quilistitem/QUIListItem$RightBinding;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/qui/quilistitem/QUIListItem$a;->b()V

    goto :goto_1

    .line 23
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qui/quilistitem/QUISingleLineListItem;->p()V

    :goto_1
    return-void
.end method
