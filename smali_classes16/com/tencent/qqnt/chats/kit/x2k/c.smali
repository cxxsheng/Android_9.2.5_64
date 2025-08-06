.class public final Lcom/tencent/qqnt/chats/kit/x2k/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\"\u0010\u0012\u001a\u00020\u00028\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\"\u001a\u00020\u001b8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010%\u001a\u00020\u001b8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001d\u001a\u0004\u0008#\u0010\u001f\"\u0004\u0008$\u0010!\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/kit/x2k/c;",
        "Landroidx/viewbinding/ViewBinding;",
        "Landroid/view/View;",
        "getRoot",
        "Landroid/content/Context;",
        "context",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "e",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "b",
        "Landroid/view/View;",
        "f",
        "()Landroid/view/View;",
        "j",
        "(Landroid/view/View;)V",
        "_root",
        "Lcom/tencent/qqnt/base/widget/RoundRectImageView;",
        "c",
        "Lcom/tencent/qqnt/base/widget/RoundRectImageView;",
        "getImageView",
        "()Lcom/tencent/qqnt/base/widget/RoundRectImageView;",
        "g",
        "(Lcom/tencent/qqnt/base/widget/RoundRectImageView;)V",
        "imageView",
        "Landroid/widget/ImageView;",
        "d",
        "Landroid/widget/ImageView;",
        "getTextView2",
        "()Landroid/widget/ImageView;",
        "h",
        "(Landroid/widget/ImageView;)V",
        "textView2",
        "getTextView3",
        "i",
        "textView3",
        "",
        "style",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/Integer;)V",
        "chats_kit_release"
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

.field public c:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;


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

    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/c;->a:Landroid/content/Context;

    if-eqz p2, :cond_1

    .line 3
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/kit/x2k/c;->e(Landroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/kit/x2k/c;->e(Landroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/kit/x2k/c;->j(Landroid/view/View;)V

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/kit/x2k/c;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final e(Landroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 17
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
    sget-object v2, Lcom/tencent/qqnt/chats/kit/x2k/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string/jumbo v2, "context"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->l()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    invoke-direct {v5, v1, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 72
    .line 73
    :goto_0
    const/16 v1, 0x46

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v5, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 109
    .line 110
    :goto_1
    new-instance v1, Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x6

    .line 119
    const/4 v11, 0x0

    .line 120
    move-object v6, v1

    .line 121
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/base/widget/RoundRectImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    const/16 v5, 0x19

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v5}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const/4 v6, 0x1

    .line 144
    invoke-virtual {v1, v5, v6}, Lcom/tencent/qqnt/base/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 145
    .line 146
    .line 147
    const/16 v5, 0x30

    .line 148
    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-nez v8, :cond_3

    .line 168
    .line 169
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    invoke-direct {v8, v7, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 183
    .line 184
    :goto_2
    const-string/jumbo v7, "#FFFFFF"

    .line 185
    .line 186
    .line 187
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    const v8, 0x7f0a2ae0

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v8}, Landroid/view/View;->setId(I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v5}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-nez v9, :cond_4

    .line 219
    .line 220
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 221
    .line 222
    invoke-direct {v9, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 234
    .line 235
    :goto_3
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->a(Landroid/view/View;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->h(Landroid/view/View;I)V

    .line 239
    .line 240
    .line 241
    const/16 v5, 0x10

    .line 242
    .line 243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v9}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262
    .line 263
    if-nez v11, :cond_5

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    :cond_5
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 267
    .line 268
    const-string/jumbo v11, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v13, "it"

    .line 272
    .line 273
    .line 274
    const-class v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 275
    .line 276
    if-eqz v10, :cond_6

    .line 277
    .line 278
    invoke-static {v10, v9}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-eqz v10, :cond_7

    .line 287
    .line 288
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_7
    move v10, v3

    .line 292
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    if-eqz v15, :cond_8

    .line 297
    .line 298
    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_8
    move v15, v3

    .line 302
    :goto_5
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 303
    .line 304
    invoke-direct {v12, v10, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 305
    .line 306
    .line 307
    new-array v10, v6, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v12, v10, v3

    .line 310
    .line 311
    new-instance v12, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    aget-object v15, v10, v3

    .line 317
    .line 318
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    new-array v15, v3, [Ljava/lang/Class;

    .line 326
    .line 327
    invoke-interface {v12, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-eqz v12, :cond_2d

    .line 332
    .line 333
    check-cast v12, [Ljava/lang/Class;

    .line 334
    .line 335
    array-length v15, v12

    .line 336
    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, [Ljava/lang/Class;

    .line 341
    .line 342
    invoke-virtual {v14, v12}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v12, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    move-object v12, v10

    .line 361
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 362
    .line 363
    invoke-static {v12, v9}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 364
    .line 365
    .line 366
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 367
    .line 368
    :goto_6
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->f(Landroid/view/View;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/kit/x2k/c;->g(Lcom/tencent/qqnt/base/widget/RoundRectImageView;)V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v1, "RelativeLayout"

    .line 378
    .line 379
    .line 380
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v9, Landroid/widget/ImageView;

    .line 384
    .line 385
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    new-array v12, v3, [Ljava/lang/Object;

    .line 397
    .line 398
    invoke-virtual {v10, v2, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    const-string/jumbo v12, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 403
    .line 404
    .line 405
    if-eqz v10, :cond_2c

    .line 406
    .line 407
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 408
    .line 409
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    const/16 v10, 0x56

    .line 413
    .line 414
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    invoke-static {v10}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    check-cast v10, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    if-nez v15, :cond_9

    .line 433
    .line 434
    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    .line 435
    .line 436
    invoke-direct {v15, v10, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    iput v10, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 448
    .line 449
    :goto_7
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v10

    .line 453
    invoke-virtual {v9, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 454
    .line 455
    .line 456
    const v10, 0x7f0a69b8

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-static {v10}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    check-cast v10, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    if-nez v15, :cond_a

    .line 481
    .line 482
    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    .line 483
    .line 484
    invoke-direct {v15, v3, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    iput v10, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 496
    .line 497
    :goto_8
    invoke-static {v9, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->h(Landroid/view/View;I)V

    .line 498
    .line 499
    .line 500
    const-wide/16 v15, 0x0

    .line 501
    .line 502
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    invoke-static {v10}, Lcom/tencent/aio/view_dsl/dsl/c;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Ljava/lang/Number;

    .line 511
    .line 512
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    invoke-static {v9, v10}, Lcom/tencent/aio/view_dsl/dsl/a;->d(Landroid/view/View;F)V

    .line 517
    .line 518
    .line 519
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    invoke-static {v10}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    check-cast v10, Ljava/lang/Number;

    .line 528
    .line 529
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    instance-of v8, v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 538
    .line 539
    if-nez v8, :cond_b

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    :cond_b
    check-cast v15, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 543
    .line 544
    if-eqz v15, :cond_c

    .line 545
    .line 546
    iput v10, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_c
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    if-eqz v8, :cond_d

    .line 554
    .line 555
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_d
    move v8, v3

    .line 559
    :goto_9
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    if-eqz v15, :cond_e

    .line 564
    .line 565
    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_e
    move v15, v3

    .line 569
    :goto_a
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 570
    .line 571
    invoke-direct {v5, v8, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 572
    .line 573
    .line 574
    new-array v8, v6, [Ljava/lang/Object;

    .line 575
    .line 576
    aput-object v5, v8, v3

    .line 577
    .line 578
    new-instance v5, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    aget-object v15, v8, v3

    .line 584
    .line 585
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    move-result-object v15

    .line 589
    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    new-array v15, v3, [Ljava/lang/Class;

    .line 593
    .line 594
    invoke-interface {v5, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    if-eqz v5, :cond_2b

    .line 599
    .line 600
    check-cast v5, [Ljava/lang/Class;

    .line 601
    .line 602
    array-length v15, v5

    .line 603
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    check-cast v5, [Ljava/lang/Class;

    .line 608
    .line 609
    invoke-virtual {v14, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 617
    .line 618
    .line 619
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v5, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    move-object v8, v5

    .line 628
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 629
    .line 630
    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 631
    .line 632
    move-object v15, v5

    .line 633
    check-cast v15, Landroid/view/ViewGroup$LayoutParams;

    .line 634
    .line 635
    :goto_b
    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v4}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    instance-of v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 653
    .line 654
    if-nez v10, :cond_f

    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    :cond_f
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 658
    .line 659
    if-eqz v8, :cond_10

    .line 660
    .line 661
    invoke-static {v8, v5}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_10
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    if-eqz v8, :cond_11

    .line 670
    .line 671
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_11
    move v8, v3

    .line 675
    :goto_c
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    if-eqz v10, :cond_12

    .line 680
    .line 681
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_12
    move v10, v3

    .line 685
    :goto_d
    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    .line 686
    .line 687
    invoke-direct {v15, v8, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 688
    .line 689
    .line 690
    new-array v8, v6, [Ljava/lang/Object;

    .line 691
    .line 692
    aput-object v15, v8, v3

    .line 693
    .line 694
    new-instance v10, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    .line 698
    .line 699
    aget-object v15, v8, v3

    .line 700
    .line 701
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    new-array v15, v3, [Ljava/lang/Class;

    .line 709
    .line 710
    invoke-interface {v10, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    if-eqz v10, :cond_2a

    .line 715
    .line 716
    check-cast v10, [Ljava/lang/Class;

    .line 717
    .line 718
    array-length v15, v10

    .line 719
    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    check-cast v10, [Ljava/lang/Class;

    .line 724
    .line 725
    invoke-virtual {v14, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 733
    .line 734
    .line 735
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    invoke-virtual {v10, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    move-object v10, v8

    .line 744
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 745
    .line 746
    invoke-static {v10, v5}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 747
    .line 748
    .line 749
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 750
    .line 751
    :goto_e
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 752
    .line 753
    .line 754
    const/16 v5, 0x10

    .line 755
    .line 756
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-static {v8}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Ljava/lang/Number;

    .line 765
    .line 766
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    instance-of v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 775
    .line 776
    if-nez v10, :cond_13

    .line 777
    .line 778
    const/4 v8, 0x0

    .line 779
    :cond_13
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 780
    .line 781
    if-eqz v8, :cond_14

    .line 782
    .line 783
    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 784
    .line 785
    goto :goto_11

    .line 786
    :cond_14
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    if-eqz v8, :cond_15

    .line 791
    .line 792
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_15
    move v8, v3

    .line 796
    :goto_f
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    if-eqz v10, :cond_16

    .line 801
    .line 802
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_16
    move v10, v3

    .line 806
    :goto_10
    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    .line 807
    .line 808
    invoke-direct {v15, v8, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 809
    .line 810
    .line 811
    new-array v8, v6, [Ljava/lang/Object;

    .line 812
    .line 813
    aput-object v15, v8, v3

    .line 814
    .line 815
    new-instance v10, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 818
    .line 819
    .line 820
    aget-object v15, v8, v3

    .line 821
    .line 822
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    new-array v15, v3, [Ljava/lang/Class;

    .line 830
    .line 831
    invoke-interface {v10, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    if-eqz v10, :cond_29

    .line 836
    .line 837
    check-cast v10, [Ljava/lang/Class;

    .line 838
    .line 839
    array-length v15, v10

    .line 840
    invoke-static {v10, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    check-cast v10, [Ljava/lang/Class;

    .line 845
    .line 846
    invoke-virtual {v14, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v10, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 854
    .line 855
    .line 856
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-virtual {v10, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    move-object v10, v8

    .line 865
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 866
    .line 867
    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 868
    .line 869
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 870
    .line 871
    :goto_11
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v9, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->b(Landroid/view/View;I)V

    .line 875
    .line 876
    .line 877
    const v5, 0x7f0a2ae0

    .line 878
    .line 879
    .line 880
    invoke-static {v9, v5}, Lcom/tencent/aio/view_dsl/dsl/a;->e(Landroid/view/View;I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/chats/kit/x2k/c;->h(Landroid/widget/ImageView;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 887
    .line 888
    .line 889
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 890
    .line 891
    .line 892
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    new-instance v1, Landroid/widget/ImageView;

    .line 896
    .line 897
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 902
    .line 903
    .line 904
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    new-array v8, v3, [Ljava/lang/Object;

    .line 909
    .line 910
    invoke-virtual {v5, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    if-eqz v5, :cond_28

    .line 915
    .line 916
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 917
    .line 918
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 919
    .line 920
    .line 921
    const/16 v5, 0xce

    .line 922
    .line 923
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    invoke-static {v5}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Ljava/lang/Number;

    .line 932
    .line 933
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    if-nez v8, :cond_17

    .line 942
    .line 943
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 944
    .line 945
    invoke-direct {v8, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 949
    .line 950
    .line 951
    goto :goto_12

    .line 952
    :cond_17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 957
    .line 958
    :goto_12
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v5

    .line 962
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 963
    .line 964
    .line 965
    const v5, 0x7f0a69b9

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 969
    .line 970
    .line 971
    const/16 v5, 0x10

    .line 972
    .line 973
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    invoke-static {v7}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    check-cast v5, Ljava/lang/Number;

    .line 982
    .line 983
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    if-nez v7, :cond_18

    .line 992
    .line 993
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 994
    .line 995
    invoke-direct {v7, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1007
    .line 1008
    :goto_13
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->a(Landroid/view/View;I)V

    .line 1009
    .line 1010
    .line 1011
    const-wide/16 v7, 0x0

    .line 1012
    .line 1013
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-static {v5}, Lcom/tencent/aio/view_dsl/dsl/c;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Ljava/lang/Number;

    .line 1022
    .line 1023
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1024
    .line 1025
    .line 1026
    move-result v5

    .line 1027
    invoke-static {v1, v5}, Lcom/tencent/aio/view_dsl/dsl/a;->d(Landroid/view/View;F)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v5, 0x10

    .line 1031
    .line 1032
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    invoke-static {v7}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    check-cast v5, Ljava/lang/Number;

    .line 1041
    .line 1042
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1051
    .line 1052
    if-nez v8, :cond_19

    .line 1053
    .line 1054
    const/4 v7, 0x0

    .line 1055
    :cond_19
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1056
    .line 1057
    if-eqz v7, :cond_1a

    .line 1058
    .line 1059
    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    if-eqz v7, :cond_1b

    .line 1067
    .line 1068
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1069
    .line 1070
    goto :goto_14

    .line 1071
    :cond_1b
    move v7, v3

    .line 1072
    :goto_14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    if-eqz v8, :cond_1c

    .line 1077
    .line 1078
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1079
    .line 1080
    goto :goto_15

    .line 1081
    :cond_1c
    move v8, v3

    .line 1082
    :goto_15
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 1083
    .line 1084
    invoke-direct {v9, v7, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1085
    .line 1086
    .line 1087
    new-array v7, v6, [Ljava/lang/Object;

    .line 1088
    .line 1089
    aput-object v9, v7, v3

    .line 1090
    .line 1091
    new-instance v8, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1094
    .line 1095
    .line 1096
    aget-object v9, v7, v3

    .line 1097
    .line 1098
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    new-array v9, v3, [Ljava/lang/Class;

    .line 1106
    .line 1107
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v8

    .line 1111
    if-eqz v8, :cond_27

    .line 1112
    .line 1113
    check-cast v8, [Ljava/lang/Class;

    .line 1114
    .line 1115
    array-length v9, v8

    .line 1116
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    check-cast v8, [Ljava/lang/Class;

    .line 1121
    .line 1122
    invoke-virtual {v14, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v8

    .line 1126
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    move-object v8, v7

    .line 1141
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1142
    .line 1143
    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1144
    .line 1145
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 1146
    .line 1147
    :goto_16
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v4}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    check-cast v4, Ljava/lang/Number;

    .line 1155
    .line 1156
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1165
    .line 1166
    if-nez v7, :cond_1d

    .line 1167
    .line 1168
    const/4 v5, 0x0

    .line 1169
    :cond_1d
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1170
    .line 1171
    if-eqz v5, :cond_1e

    .line 1172
    .line 1173
    invoke-static {v5, v4}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_19

    .line 1177
    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    if-eqz v5, :cond_1f

    .line 1182
    .line 1183
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1184
    .line 1185
    goto :goto_17

    .line 1186
    :cond_1f
    move v5, v3

    .line 1187
    :goto_17
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    if-eqz v7, :cond_20

    .line 1192
    .line 1193
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1194
    .line 1195
    goto :goto_18

    .line 1196
    :cond_20
    move v7, v3

    .line 1197
    :goto_18
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 1198
    .line 1199
    invoke-direct {v8, v5, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1200
    .line 1201
    .line 1202
    new-array v5, v6, [Ljava/lang/Object;

    .line 1203
    .line 1204
    aput-object v8, v5, v3

    .line 1205
    .line 1206
    new-instance v7, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1209
    .line 1210
    .line 1211
    aget-object v8, v5, v3

    .line 1212
    .line 1213
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    new-array v8, v3, [Ljava/lang/Class;

    .line 1221
    .line 1222
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v7

    .line 1226
    if-eqz v7, :cond_26

    .line 1227
    .line 1228
    check-cast v7, [Ljava/lang/Class;

    .line 1229
    .line 1230
    array-length v8, v7

    .line 1231
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v7

    .line 1235
    check-cast v7, [Ljava/lang/Class;

    .line 1236
    .line 1237
    invoke-virtual {v14, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v7

    .line 1241
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5

    .line 1251
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    move-object v7, v5

    .line 1256
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1257
    .line 1258
    invoke-static {v7, v4}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 1259
    .line 1260
    .line 1261
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 1262
    .line 1263
    :goto_19
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1264
    .line 1265
    .line 1266
    const/16 v4, 0x10

    .line 1267
    .line 1268
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-static {v4}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    check-cast v4, Ljava/lang/Number;

    .line 1277
    .line 1278
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1287
    .line 1288
    if-nez v7, :cond_21

    .line 1289
    .line 1290
    const/4 v12, 0x0

    .line 1291
    goto :goto_1a

    .line 1292
    :cond_21
    move-object v12, v5

    .line 1293
    :goto_1a
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1294
    .line 1295
    if-eqz v12, :cond_22

    .line 1296
    .line 1297
    iput v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1298
    .line 1299
    goto :goto_1d

    .line 1300
    :cond_22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    if-eqz v5, :cond_23

    .line 1305
    .line 1306
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1307
    .line 1308
    goto :goto_1b

    .line 1309
    :cond_23
    move v5, v3

    .line 1310
    :goto_1b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    if-eqz v7, :cond_24

    .line 1315
    .line 1316
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1317
    .line 1318
    goto :goto_1c

    .line 1319
    :cond_24
    move v7, v3

    .line 1320
    :goto_1c
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 1321
    .line 1322
    invoke-direct {v8, v5, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1323
    .line 1324
    .line 1325
    new-array v5, v6, [Ljava/lang/Object;

    .line 1326
    .line 1327
    aput-object v8, v5, v3

    .line 1328
    .line 1329
    new-instance v7, Ljava/util/ArrayList;

    .line 1330
    .line 1331
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1332
    .line 1333
    .line 1334
    aget-object v8, v5, v3

    .line 1335
    .line 1336
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    new-array v8, v3, [Ljava/lang/Class;

    .line 1344
    .line 1345
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    if-eqz v7, :cond_25

    .line 1350
    .line 1351
    check-cast v7, [Ljava/lang/Class;

    .line 1352
    .line 1353
    array-length v8, v7

    .line 1354
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v7

    .line 1358
    check-cast v7, [Ljava/lang/Class;

    .line 1359
    .line 1360
    invoke-virtual {v14, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    move-object v6, v5

    .line 1379
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1380
    .line 1381
    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1382
    .line 1383
    move-object v12, v5

    .line 1384
    check-cast v12, Landroid/view/ViewGroup$LayoutParams;

    .line 1385
    .line 1386
    :goto_1d
    invoke-virtual {v1, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->b(Landroid/view/View;I)V

    .line 1390
    .line 1391
    .line 1392
    const v3, 0x7f0a2ae0

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->e(Landroid/view/View;I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/kit/x2k/c;->i(Landroid/widget/ImageView;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1405
    .line 1406
    .line 1407
    return-object v2

    .line 1408
    :cond_25
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1409
    .line 1410
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    throw v1

    .line 1414
    :cond_26
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1415
    .line 1416
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    throw v1

    .line 1420
    :cond_27
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1421
    .line 1422
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    throw v1

    .line 1426
    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1427
    .line 1428
    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    throw v1

    .line 1432
    :cond_29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1433
    .line 1434
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    throw v1

    .line 1438
    :cond_2a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1439
    .line 1440
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    throw v1

    .line 1444
    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1445
    .line 1446
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    throw v1

    .line 1450
    :cond_2c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1451
    .line 1452
    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    throw v1

    .line 1456
    :cond_2d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1457
    .line 1458
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw v1
.end method

.method public final f()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/kit/x2k/c;->b:Landroid/view/View;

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

.method public final g(Lcom/tencent/qqnt/base/widget/RoundRectImageView;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/base/widget/RoundRectImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/c;->c:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 23
    .line 24
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/kit/x2k/c;->f()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final h(Landroid/widget/ImageView;)V
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/c;->d:Landroid/widget/ImageView;

    .line 24
    .line 25
    return-void
.end method

.method public final i(Landroid/widget/ImageView;)V
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/c;->e:Landroid/widget/ImageView;

    .line 24
    .line 25
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/c;->b:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method
