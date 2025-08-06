.class public final Lcom/tencent/qqnt/chathistory/x2k/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010)\u00a2\u0006\u0004\u0008+\u0010,J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010%\u001a\u00020\u001b8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001d\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010!R\"\u0010(\u001a\u00020\u001b8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u001d\u001a\u0004\u0008&\u0010\u001f\"\u0004\u0008\'\u0010!\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/qqnt/chathistory/x2k/d;",
        "Landroidx/viewbinding/ViewBinding;",
        "Landroid/view/View;",
        "getRoot",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/RelativeLayout;",
        "e",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Landroid/view/View;",
        "f",
        "()Landroid/view/View;",
        "k",
        "(Landroid/view/View;)V",
        "_root",
        "Lcom/tencent/mobileqq/widget/RoundImageView;",
        "c",
        "Lcom/tencent/mobileqq/widget/RoundImageView;",
        "getIvIcon",
        "()Lcom/tencent/mobileqq/widget/RoundImageView;",
        "g",
        "(Lcom/tencent/mobileqq/widget/RoundImageView;)V",
        "ivIcon",
        "Landroid/widget/TextView;",
        "d",
        "Landroid/widget/TextView;",
        "getTvTitle",
        "()Landroid/widget/TextView;",
        "j",
        "(Landroid/widget/TextView;)V",
        "tvTitle",
        "getTvTime",
        "i",
        "tvTime",
        "getTvSubTitle",
        "h",
        "tvSubTitle",
        "",
        "style",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/Integer;)V",
        "chathistory_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/View;

.field public c:Lcom/tencent/mobileqq/widget/RoundImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/d;->a:Landroid/content/Context;

    if-eqz p2, :cond_1

    .line 3
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chathistory/x2k/d;->e(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/x2k/d;->e(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/x2k/d;->k(Landroid/view/View;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 6
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chathistory/x2k/d;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;)Landroid/widget/RelativeLayout;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xf

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string/jumbo v2, "context"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f083671

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->l()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    invoke-direct {v4, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    :goto_0
    const/16 v1, 0x10

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    .line 105
    .line 106
    const/16 v4, 0x50

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    invoke-direct {v5, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 142
    .line 143
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v2, v4, v5, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    const/16 v4, 0x34

    .line 185
    .line 186
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v5}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v6, :cond_3

    .line 205
    .line 206
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    invoke-direct {v6, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 220
    .line 221
    :goto_2
    const v5, 0x7f0a2ec4

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-nez v6, :cond_4

    .line 246
    .line 247
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    invoke-direct {v6, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iput v4, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 261
    .line 262
    :goto_3
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 263
    .line 264
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 265
    .line 266
    .line 267
    const v4, 0x7f08070d

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    invoke-static {v1, v4}, Lcom/tencent/aio/view_dsl/dsl/f;->o(Landroid/view/View;Z)V

    .line 283
    .line 284
    .line 285
    const/16 v6, 0x8

    .line 286
    .line 287
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/widget/RoundImageView;->setRadiusWithoutRight(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/x2k/d;->g(Lcom/tencent/mobileqq/widget/RoundImageView;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Landroid/widget/TextView;

    .line 294
    .line 295
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    new-array v7, v3, [Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v6, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    const-string/jumbo v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 313
    .line 314
    .line 315
    if-eqz v6, :cond_27

    .line 316
    .line 317
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 318
    .line 319
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->l()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    if-nez v8, :cond_5

    .line 331
    .line 332
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 333
    .line 334
    invoke-direct {v8, v6, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 346
    .line 347
    :goto_4
    const v6, 0x7f0a7009

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-nez v9, :cond_6

    .line 362
    .line 363
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 364
    .line 365
    invoke-direct {v9, v3, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 377
    .line 378
    :goto_5
    const/16 v8, 0xc

    .line 379
    .line 380
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    check-cast v9, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 399
    .line 400
    const/4 v12, 0x0

    .line 401
    if-nez v11, :cond_7

    .line 402
    .line 403
    move-object v10, v12

    .line 404
    :cond_7
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 405
    .line 406
    const-string/jumbo v11, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v13, "it"

    .line 410
    .line 411
    .line 412
    const-class v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 413
    .line 414
    if-eqz v10, :cond_8

    .line 415
    .line 416
    invoke-static {v10, v9}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    if-eqz v10, :cond_9

    .line 425
    .line 426
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_9
    move v10, v3

    .line 430
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 431
    .line 432
    .line 433
    move-result-object v15

    .line 434
    if-eqz v15, :cond_a

    .line 435
    .line 436
    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_a
    move v15, v3

    .line 440
    :goto_7
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 441
    .line 442
    invoke-direct {v6, v10, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 443
    .line 444
    .line 445
    new-array v10, v4, [Ljava/lang/Object;

    .line 446
    .line 447
    aput-object v6, v10, v3

    .line 448
    .line 449
    new-instance v6, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    aget-object v15, v10, v3

    .line 455
    .line 456
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    new-array v15, v3, [Ljava/lang/Class;

    .line 464
    .line 465
    invoke-interface {v6, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-eqz v6, :cond_26

    .line 470
    .line 471
    check-cast v6, [Ljava/lang/Class;

    .line 472
    .line 473
    array-length v15, v6

    .line 474
    invoke-static {v6, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    check-cast v6, [Ljava/lang/Class;

    .line 479
    .line 480
    invoke-virtual {v14, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 488
    .line 489
    .line 490
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-virtual {v6, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    move-object v10, v6

    .line 499
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 500
    .line 501
    invoke-static {v10, v9}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 502
    .line 503
    .line 504
    move-object v10, v6

    .line 505
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 506
    .line 507
    :goto_8
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    const/16 v6, 0x11

    .line 511
    .line 512
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/util/m;->d(Ljava/lang/Number;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    invoke-virtual {v1, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 527
    .line 528
    .line 529
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 530
    .line 531
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1, v5}, Lcom/tencent/aio/view_dsl/dsl/f;->k(Landroid/view/View;I)V

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v5}, Lcom/tencent/aio/view_dsl/dsl/f;->s(Landroid/view/View;I)V

    .line 538
    .line 539
    .line 540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    invoke-static {v6}, Lcom/tencent/aio/view_dsl/dsl/c;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    check-cast v6, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    const v9, 0x7f0611d0

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v9, v12}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/x2k/d;->j(Landroid/widget/TextView;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 575
    .line 576
    .line 577
    new-instance v1, Landroid/widget/LinearLayout;

    .line 578
    .line 579
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    new-array v9, v3, [Ljava/lang/Object;

    .line 591
    .line 592
    invoke-virtual {v6, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    if-eqz v6, :cond_25

    .line 597
    .line 598
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 599
    .line 600
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    if-nez v9, :cond_b

    .line 612
    .line 613
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 614
    .line 615
    invoke-direct {v9, v6, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 627
    .line 628
    :goto_9
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    if-nez v9, :cond_c

    .line 637
    .line 638
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 639
    .line 640
    invoke-direct {v9, v3, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    iput v6, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 652
    .line 653
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    check-cast v6, Ljava/lang/Number;

    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 672
    .line 673
    if-nez v9, :cond_d

    .line 674
    .line 675
    move-object v8, v12

    .line 676
    :cond_d
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 677
    .line 678
    if-eqz v8, :cond_e

    .line 679
    .line 680
    invoke-static {v8, v6}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 681
    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    if-eqz v8, :cond_f

    .line 689
    .line 690
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_f
    move v8, v3

    .line 694
    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    if-eqz v9, :cond_10

    .line 699
    .line 700
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 701
    .line 702
    goto :goto_c

    .line 703
    :cond_10
    move v9, v3

    .line 704
    :goto_c
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 705
    .line 706
    invoke-direct {v10, v8, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 707
    .line 708
    .line 709
    new-array v8, v4, [Ljava/lang/Object;

    .line 710
    .line 711
    aput-object v10, v8, v3

    .line 712
    .line 713
    new-instance v9, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 716
    .line 717
    .line 718
    aget-object v10, v8, v3

    .line 719
    .line 720
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    new-array v10, v3, [Ljava/lang/Class;

    .line 728
    .line 729
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    if-eqz v9, :cond_24

    .line 734
    .line 735
    check-cast v9, [Ljava/lang/Class;

    .line 736
    .line 737
    array-length v10, v9

    .line 738
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, [Ljava/lang/Class;

    .line 743
    .line 744
    invoke-virtual {v14, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 752
    .line 753
    .line 754
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    move-object v9, v8

    .line 763
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 764
    .line 765
    invoke-static {v9, v6}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 766
    .line 767
    .line 768
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 769
    .line 770
    :goto_d
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 771
    .line 772
    .line 773
    const v6, 0x7f0a7009

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v6}, Lcom/tencent/aio/view_dsl/dsl/f;->m(Landroid/view/View;I)V

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v5}, Lcom/tencent/aio/view_dsl/dsl/f;->s(Landroid/view/View;I)V

    .line 780
    .line 781
    .line 782
    const/4 v5, 0x4

    .line 783
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-static {v5}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    check-cast v5, Ljava/lang/Number;

    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    instance-of v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 802
    .line 803
    if-nez v8, :cond_11

    .line 804
    .line 805
    move-object v6, v12

    .line 806
    :cond_11
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 807
    .line 808
    if-eqz v6, :cond_12

    .line 809
    .line 810
    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 811
    .line 812
    goto :goto_10

    .line 813
    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    if-eqz v6, :cond_13

    .line 818
    .line 819
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 820
    .line 821
    goto :goto_e

    .line 822
    :cond_13
    move v6, v3

    .line 823
    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    if-eqz v8, :cond_14

    .line 828
    .line 829
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 830
    .line 831
    goto :goto_f

    .line 832
    :cond_14
    move v8, v3

    .line 833
    :goto_f
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 834
    .line 835
    invoke-direct {v9, v6, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 836
    .line 837
    .line 838
    new-array v6, v4, [Ljava/lang/Object;

    .line 839
    .line 840
    aput-object v9, v6, v3

    .line 841
    .line 842
    new-instance v8, Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 845
    .line 846
    .line 847
    aget-object v9, v6, v3

    .line 848
    .line 849
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    new-array v9, v3, [Ljava/lang/Class;

    .line 857
    .line 858
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    if-eqz v8, :cond_23

    .line 863
    .line 864
    check-cast v8, [Ljava/lang/Class;

    .line 865
    .line 866
    array-length v9, v8

    .line 867
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    check-cast v8, [Ljava/lang/Class;

    .line 872
    .line 873
    invoke-virtual {v14, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 881
    .line 882
    .line 883
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    invoke-virtual {v8, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    move-object v8, v6

    .line 892
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 893
    .line 894
    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 895
    .line 896
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 897
    .line 898
    :goto_10
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 902
    .line 903
    .line 904
    new-instance v5, Landroid/widget/TextView;

    .line 905
    .line 906
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    new-array v8, v3, [Ljava/lang/Object;

    .line 918
    .line 919
    invoke-virtual {v6, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    if-eqz v6, :cond_22

    .line 924
    .line 925
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 926
    .line 927
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 928
    .line 929
    .line 930
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    if-nez v8, :cond_15

    .line 939
    .line 940
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 941
    .line 942
    invoke-direct {v8, v6, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 954
    .line 955
    :goto_11
    const v6, 0x7f0a7007

    .line 956
    .line 957
    .line 958
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 959
    .line 960
    .line 961
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    if-nez v8, :cond_16

    .line 970
    .line 971
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 972
    .line 973
    invoke-direct {v8, v3, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 977
    .line 978
    .line 979
    goto :goto_12

    .line 980
    :cond_16
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 985
    .line 986
    :goto_12
    const-string/jumbo v6, "\u4eca\u5929"

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 990
    .line 991
    .line 992
    const/16 v6, 0xe

    .line 993
    .line 994
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v8

    .line 998
    invoke-static {v8}, Lcom/tencent/qqnt/chathistory/util/m;->d(Ljava/lang/Number;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    check-cast v8, Ljava/lang/Number;

    .line 1003
    .line 1004
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1005
    .line 1006
    .line 1007
    move-result v8

    .line 1008
    invoke-virtual {v5, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    const v9, 0x7f0611d7

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v8, v9, v12}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v5}, Lcom/tencent/qqnt/chathistory/x2k/d;->i(Landroid/widget/TextView;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v5, Landroid/widget/TextView;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    invoke-direct {v5, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    new-array v10, v3, [Ljava/lang/Object;

    .line 1045
    .line 1046
    invoke-virtual {v8, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    if-eqz v8, :cond_21

    .line 1051
    .line 1052
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 1053
    .line 1054
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    if-nez v10, :cond_17

    .line 1066
    .line 1067
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1068
    .line 1069
    invoke-direct {v10, v8, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_13

    .line 1076
    :cond_17
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1081
    .line 1082
    :goto_13
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    if-nez v10, :cond_18

    .line 1091
    .line 1092
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1093
    .line 1094
    invoke-direct {v10, v3, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_14

    .line 1101
    :cond_18
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1106
    .line 1107
    :goto_14
    const/4 v8, 0x5

    .line 1108
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    invoke-static {v8}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    check-cast v8, Ljava/lang/Number;

    .line 1117
    .line 1118
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1119
    .line 1120
    .line 1121
    move-result v8

    .line 1122
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    instance-of v15, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1127
    .line 1128
    if-nez v15, :cond_19

    .line 1129
    .line 1130
    move-object v10, v12

    .line 1131
    :cond_19
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1132
    .line 1133
    if-eqz v10, :cond_1a

    .line 1134
    .line 1135
    invoke-static {v10, v8}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_17

    .line 1139
    :cond_1a
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    if-eqz v10, :cond_1b

    .line 1144
    .line 1145
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1146
    .line 1147
    goto :goto_15

    .line 1148
    :cond_1b
    move v10, v3

    .line 1149
    :goto_15
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v15

    .line 1153
    if-eqz v15, :cond_1c

    .line 1154
    .line 1155
    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1156
    .line 1157
    goto :goto_16

    .line 1158
    :cond_1c
    move v15, v3

    .line 1159
    :goto_16
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 1160
    .line 1161
    invoke-direct {v9, v10, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1162
    .line 1163
    .line 1164
    new-array v10, v4, [Ljava/lang/Object;

    .line 1165
    .line 1166
    aput-object v9, v10, v3

    .line 1167
    .line 1168
    new-instance v9, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    aget-object v15, v10, v3

    .line 1174
    .line 1175
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v15

    .line 1179
    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    new-array v15, v3, [Ljava/lang/Class;

    .line 1183
    .line 1184
    invoke-interface {v9, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v9

    .line 1188
    if-eqz v9, :cond_20

    .line 1189
    .line 1190
    check-cast v9, [Ljava/lang/Class;

    .line 1191
    .line 1192
    array-length v11, v9

    .line 1193
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v9

    .line 1197
    check-cast v9, [Ljava/lang/Class;

    .line 1198
    .line 1199
    invoke-virtual {v14, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v9

    .line 1203
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    move-object v9, v4

    .line 1218
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1219
    .line 1220
    invoke-static {v9, v8}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 1221
    .line 1222
    .line 1223
    move-object v10, v4

    .line 1224
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1225
    .line 1226
    :goto_17
    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1227
    .line 1228
    .line 1229
    const-string/jumbo v4, "\u6765\u81ea"

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/util/m;->d(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    check-cast v4, Ljava/lang/Number;

    .line 1244
    .line 1245
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    invoke-virtual {v5, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    const v8, 0x7f0611d7

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v4, v8, v12}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1267
    .line 1268
    .line 1269
    new-instance v4, Landroid/widget/TextView;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    invoke-direct {v4, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    new-array v8, v3, [Ljava/lang/Object;

    .line 1283
    .line 1284
    invoke-virtual {v5, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    if-eqz v5, :cond_1f

    .line 1289
    .line 1290
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 1291
    .line 1292
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->l()I

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    if-nez v7, :cond_1d

    .line 1304
    .line 1305
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 1306
    .line 1307
    invoke-direct {v7, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_18

    .line 1314
    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1319
    .line 1320
    :goto_18
    const v5, 0x7f0a7002

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    if-nez v7, :cond_1e

    .line 1335
    .line 1336
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 1337
    .line 1338
    invoke-direct {v7, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_19

    .line 1345
    :cond_1e
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1350
    .line 1351
    :goto_19
    const-string/jumbo v5, "XXX"

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    invoke-static {v5}, Lcom/tencent/qqnt/chathistory/util/m;->d(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    check-cast v5, Ljava/lang/Number;

    .line 1366
    .line 1367
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    const v5, 0x7f0611d7

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v3, v5, v12}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chathistory/x2k/d;->h(Landroid/widget/TextView;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1395
    .line 1396
    .line 1397
    return-object v2

    .line 1398
    :cond_1f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1399
    .line 1400
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    throw v1

    .line 1404
    :cond_20
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1405
    .line 1406
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    throw v1

    .line 1410
    :cond_21
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1411
    .line 1412
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v1

    .line 1416
    :cond_22
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1417
    .line 1418
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    throw v1

    .line 1422
    :cond_23
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1423
    .line 1424
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    throw v1

    .line 1428
    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1429
    .line 1430
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    throw v1

    .line 1434
    :cond_25
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1435
    .line 1436
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    throw v1

    .line 1440
    :cond_26
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1441
    .line 1442
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    throw v1

    .line 1446
    :cond_27
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1447
    .line 1448
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    throw v1
.end method

.method public final f()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/x2k/d;->b:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "_root"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final g(Lcom/tencent/mobileqq/widget/RoundImageView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/widget/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/d;->c:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 23
    .line 24
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/x2k/d;->f()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final h(Landroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/d;->f:Landroid/widget/TextView;

    .line 24
    .line 25
    return-void
.end method

.method public final i(Landroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/d;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    return-void
.end method

.method public final j(Landroid/widget/TextView;)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/d;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/d;->b:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method
