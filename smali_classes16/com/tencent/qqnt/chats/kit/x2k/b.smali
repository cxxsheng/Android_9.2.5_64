.class public final Lcom/tencent/qqnt/chats/kit/x2k/b;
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
        "Lcom/tencent/qqnt/chats/kit/x2k/b;",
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

    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/b;->a:Landroid/content/Context;

    if-eqz p2, :cond_1

    .line 3
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chats/kit/x2k/b;->e(Landroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/kit/x2k/b;->e(Landroid/content/Context;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chats/kit/x2k/b;->j(Landroid/view/View;)V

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chats/kit/x2k/b;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18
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
    sget-object v2, Lcom/tencent/qqnt/chats/kit/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v7, 0x7f0a2ae0

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v7}, Landroid/view/View;->setId(I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-nez v8, :cond_4

    .line 209
    .line 210
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    invoke-direct {v8, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 224
    .line 225
    :goto_3
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->a(Landroid/view/View;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->h(Landroid/view/View;I)V

    .line 229
    .line 230
    .line 231
    const/16 v5, 0x10

    .line 232
    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v8}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 252
    .line 253
    if-nez v10, :cond_5

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    :cond_5
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 257
    .line 258
    const-string/jumbo v10, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v12, "it"

    .line 262
    .line 263
    .line 264
    const-class v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 265
    .line 266
    if-eqz v9, :cond_6

    .line 267
    .line 268
    invoke-static {v9, v8}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_7

    .line 277
    .line 278
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    move v9, v3

    .line 282
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-eqz v14, :cond_8

    .line 287
    .line 288
    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    move v14, v3

    .line 292
    :goto_5
    new-instance v15, Landroid/view/ViewGroup$LayoutParams;

    .line 293
    .line 294
    invoke-direct {v15, v9, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 295
    .line 296
    .line 297
    new-array v9, v6, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v15, v9, v3

    .line 300
    .line 301
    new-instance v14, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    aget-object v15, v9, v3

    .line 307
    .line 308
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    new-array v15, v3, [Ljava/lang/Class;

    .line 316
    .line 317
    invoke-interface {v14, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    if-eqz v14, :cond_23

    .line 322
    .line 323
    check-cast v14, [Ljava/lang/Class;

    .line 324
    .line 325
    array-length v15, v14

    .line 326
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    check-cast v14, [Ljava/lang/Class;

    .line 331
    .line 332
    invoke-virtual {v13, v14}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 340
    .line 341
    .line 342
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v14, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    move-object v14, v9

    .line 351
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 352
    .line 353
    invoke-static {v14, v8}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 354
    .line 355
    .line 356
    check-cast v9, Landroid/view/ViewGroup$LayoutParams;

    .line 357
    .line 358
    :goto_6
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->f(Landroid/view/View;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const v9, 0x7f08368c

    .line 369
    .line 370
    .line 371
    invoke-static {v8, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/kit/x2k/b;->g(Lcom/tencent/qqnt/base/widget/RoundRectImageView;)V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "RelativeLayout"

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v8, Landroid/widget/ImageView;

    .line 388
    .line 389
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-direct {v8, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    new-array v15, v3, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v14, v2, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    const-string/jumbo v15, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 407
    .line 408
    .line 409
    if-eqz v14, :cond_22

    .line 410
    .line 411
    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    .line 412
    .line 413
    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    .line 415
    .line 416
    const/16 v14, 0x56

    .line 417
    .line 418
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v14}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    check-cast v14, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    if-nez v16, :cond_9

    .line 437
    .line 438
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 439
    .line 440
    invoke-direct {v11, v14, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    iput v14, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 452
    .line 453
    :goto_7
    const v11, 0x7f0a69b8

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v11}, Landroid/view/View;->setId(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-static {v11}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v11

    .line 467
    check-cast v11, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 474
    .line 475
    .line 476
    move-result-object v14

    .line 477
    if-nez v14, :cond_a

    .line 478
    .line 479
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 480
    .line 481
    invoke-direct {v14, v3, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 489
    .line 490
    .line 491
    move-result-object v14

    .line 492
    iput v11, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 493
    .line 494
    :goto_8
    invoke-static {v8, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->h(Landroid/view/View;I)V

    .line 495
    .line 496
    .line 497
    const-wide/16 v16, 0x0

    .line 498
    .line 499
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    invoke-static {v11}, Lcom/tencent/aio/view_dsl/dsl/c;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v11

    .line 507
    check-cast v11, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    invoke-static {v8, v11}, Lcom/tencent/aio/view_dsl/dsl/a;->d(Landroid/view/View;F)V

    .line 514
    .line 515
    .line 516
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-static {v11}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    check-cast v11, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    instance-of v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 535
    .line 536
    if-nez v5, :cond_b

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    :cond_b
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 540
    .line 541
    if-eqz v14, :cond_c

    .line 542
    .line 543
    iput v11, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 544
    .line 545
    goto :goto_b

    .line 546
    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    if-eqz v5, :cond_d

    .line 551
    .line 552
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_d
    move v5, v3

    .line 556
    :goto_9
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    if-eqz v14, :cond_e

    .line 561
    .line 562
    iget v14, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 563
    .line 564
    goto :goto_a

    .line 565
    :cond_e
    move v14, v3

    .line 566
    :goto_a
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 567
    .line 568
    invoke-direct {v7, v5, v14}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 569
    .line 570
    .line 571
    new-array v5, v6, [Ljava/lang/Object;

    .line 572
    .line 573
    aput-object v7, v5, v3

    .line 574
    .line 575
    new-instance v7, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    aget-object v14, v5, v3

    .line 581
    .line 582
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    new-array v14, v3, [Ljava/lang/Class;

    .line 590
    .line 591
    invoke-interface {v7, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    if-eqz v7, :cond_21

    .line 596
    .line 597
    check-cast v7, [Ljava/lang/Class;

    .line 598
    .line 599
    array-length v14, v7

    .line 600
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, [Ljava/lang/Class;

    .line 605
    .line 606
    invoke-virtual {v13, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 614
    .line 615
    .line 616
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    move-object v7, v5

    .line 625
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 626
    .line 627
    iput v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 628
    .line 629
    move-object v14, v5

    .line 630
    check-cast v14, Landroid/view/ViewGroup$LayoutParams;

    .line 631
    .line 632
    :goto_b
    invoke-virtual {v8, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v4}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    instance-of v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 650
    .line 651
    if-nez v11, :cond_f

    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    :cond_f
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 655
    .line 656
    if-eqz v7, :cond_10

    .line 657
    .line 658
    invoke-static {v7, v5}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 659
    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_10
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    if-eqz v7, :cond_11

    .line 667
    .line 668
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_11
    move v7, v3

    .line 672
    :goto_c
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    if-eqz v11, :cond_12

    .line 677
    .line 678
    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_12
    move v11, v3

    .line 682
    :goto_d
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 683
    .line 684
    invoke-direct {v14, v7, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 685
    .line 686
    .line 687
    new-array v7, v6, [Ljava/lang/Object;

    .line 688
    .line 689
    aput-object v14, v7, v3

    .line 690
    .line 691
    new-instance v11, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 694
    .line 695
    .line 696
    aget-object v14, v7, v3

    .line 697
    .line 698
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    new-array v14, v3, [Ljava/lang/Class;

    .line 706
    .line 707
    invoke-interface {v11, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    if-eqz v11, :cond_20

    .line 712
    .line 713
    check-cast v11, [Ljava/lang/Class;

    .line 714
    .line 715
    array-length v14, v11

    .line 716
    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    check-cast v11, [Ljava/lang/Class;

    .line 721
    .line 722
    invoke-virtual {v13, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v11, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 730
    .line 731
    .line 732
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-virtual {v11, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    move-object v11, v7

    .line 741
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 742
    .line 743
    invoke-static {v11, v5}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 744
    .line 745
    .line 746
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 747
    .line 748
    :goto_e
    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-static {v5, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v8, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->b(Landroid/view/View;I)V

    .line 763
    .line 764
    .line 765
    const v5, 0x7f0a2ae0

    .line 766
    .line 767
    .line 768
    invoke-static {v8, v5}, Lcom/tencent/aio/view_dsl/dsl/a;->e(Landroid/view/View;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v8}, Lcom/tencent/qqnt/chats/kit/x2k/b;->h(Landroid/widget/ImageView;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 775
    .line 776
    .line 777
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 778
    .line 779
    .line 780
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-instance v1, Landroid/widget/ImageView;

    .line 784
    .line 785
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-direct {v1, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 790
    .line 791
    .line 792
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    new-array v7, v3, [Ljava/lang/Object;

    .line 797
    .line 798
    invoke-virtual {v5, v2, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    if-eqz v5, :cond_1f

    .line 803
    .line 804
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    .line 805
    .line 806
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 807
    .line 808
    .line 809
    const/16 v5, 0xce

    .line 810
    .line 811
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-static {v5}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    check-cast v5, Ljava/lang/Number;

    .line 820
    .line 821
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    if-nez v7, :cond_13

    .line 830
    .line 831
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 832
    .line 833
    invoke-direct {v7, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 837
    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 845
    .line 846
    :goto_f
    const v5, 0x7f0a69b9

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 850
    .line 851
    .line 852
    const/16 v5, 0x10

    .line 853
    .line 854
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-static {v7}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Ljava/lang/Number;

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    if-nez v7, :cond_14

    .line 873
    .line 874
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 875
    .line 876
    invoke-direct {v7, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 880
    .line 881
    .line 882
    goto :goto_10

    .line 883
    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 888
    .line 889
    :goto_10
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->a(Landroid/view/View;I)V

    .line 890
    .line 891
    .line 892
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    invoke-static {v5}, Lcom/tencent/aio/view_dsl/dsl/c;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    check-cast v5, Ljava/lang/Number;

    .line 901
    .line 902
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    invoke-static {v1, v5}, Lcom/tencent/aio/view_dsl/dsl/a;->d(Landroid/view/View;F)V

    .line 907
    .line 908
    .line 909
    const/16 v5, 0x10

    .line 910
    .line 911
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    invoke-static {v5}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Ljava/lang/Number;

    .line 920
    .line 921
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 930
    .line 931
    if-nez v8, :cond_15

    .line 932
    .line 933
    const/4 v7, 0x0

    .line 934
    :cond_15
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 935
    .line 936
    if-eqz v7, :cond_16

    .line 937
    .line 938
    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 939
    .line 940
    goto :goto_13

    .line 941
    :cond_16
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    if-eqz v7, :cond_17

    .line 946
    .line 947
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 948
    .line 949
    goto :goto_11

    .line 950
    :cond_17
    move v7, v3

    .line 951
    :goto_11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    if-eqz v8, :cond_18

    .line 956
    .line 957
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 958
    .line 959
    goto :goto_12

    .line 960
    :cond_18
    move v8, v3

    .line 961
    :goto_12
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 962
    .line 963
    invoke-direct {v11, v7, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 964
    .line 965
    .line 966
    new-array v7, v6, [Ljava/lang/Object;

    .line 967
    .line 968
    aput-object v11, v7, v3

    .line 969
    .line 970
    new-instance v8, Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 973
    .line 974
    .line 975
    aget-object v11, v7, v3

    .line 976
    .line 977
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    move-result-object v11

    .line 981
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    new-array v11, v3, [Ljava/lang/Class;

    .line 985
    .line 986
    invoke-interface {v8, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    if-eqz v8, :cond_1e

    .line 991
    .line 992
    check-cast v8, [Ljava/lang/Class;

    .line 993
    .line 994
    array-length v11, v8

    .line 995
    invoke-static {v8, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    check-cast v8, [Ljava/lang/Class;

    .line 1000
    .line 1001
    invoke-virtual {v13, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    move-object v8, v7

    .line 1020
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1021
    .line 1022
    iput v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1023
    .line 1024
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 1025
    .line 1026
    :goto_13
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v4}, Lcom/tencent/qqnt/chats/kit/x2k/a;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    check-cast v4, Ljava/lang/Number;

    .line 1034
    .line 1035
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1044
    .line 1045
    if-nez v7, :cond_19

    .line 1046
    .line 1047
    const/4 v11, 0x0

    .line 1048
    goto :goto_14

    .line 1049
    :cond_19
    move-object v11, v5

    .line 1050
    :goto_14
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1051
    .line 1052
    if-eqz v11, :cond_1a

    .line 1053
    .line 1054
    invoke-static {v11, v4}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_17

    .line 1058
    :cond_1a
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    if-eqz v5, :cond_1b

    .line 1063
    .line 1064
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1065
    .line 1066
    goto :goto_15

    .line 1067
    :cond_1b
    move v5, v3

    .line 1068
    :goto_15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    if-eqz v7, :cond_1c

    .line 1073
    .line 1074
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :cond_1c
    move v7, v3

    .line 1078
    :goto_16
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 1079
    .line 1080
    invoke-direct {v8, v5, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1081
    .line 1082
    .line 1083
    new-array v5, v6, [Ljava/lang/Object;

    .line 1084
    .line 1085
    aput-object v8, v5, v3

    .line 1086
    .line 1087
    new-instance v7, Ljava/util/ArrayList;

    .line 1088
    .line 1089
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    aget-object v8, v5, v3

    .line 1093
    .line 1094
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    new-array v8, v3, [Ljava/lang/Class;

    .line 1102
    .line 1103
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    if-eqz v7, :cond_1d

    .line 1108
    .line 1109
    check-cast v7, [Ljava/lang/Class;

    .line 1110
    .line 1111
    array-length v8, v7

    .line 1112
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    check-cast v7, [Ljava/lang/Class;

    .line 1117
    .line 1118
    invoke-virtual {v13, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    invoke-virtual {v7, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    move-object v6, v5

    .line 1137
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1138
    .line 1139
    invoke-static {v6, v4}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 1140
    .line 1141
    .line 1142
    move-object v11, v5

    .line 1143
    check-cast v11, Landroid/view/ViewGroup$LayoutParams;

    .line 1144
    .line 1145
    :goto_17
    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-static {v4, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->b(Landroid/view/View;I)V

    .line 1160
    .line 1161
    .line 1162
    const v3, 0x7f0a2ae0

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v1, v3}, Lcom/tencent/aio/view_dsl/dsl/a;->e(Landroid/view/View;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chats/kit/x2k/b;->i(Landroid/widget/ImageView;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1175
    .line 1176
    .line 1177
    return-object v2

    .line 1178
    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1179
    .line 1180
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    throw v1

    .line 1184
    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1185
    .line 1186
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v1

    .line 1190
    :cond_1f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1191
    .line 1192
    invoke-direct {v1, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    throw v1

    .line 1196
    :cond_20
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1197
    .line 1198
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v1

    .line 1202
    :cond_21
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1203
    .line 1204
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    throw v1

    .line 1208
    :cond_22
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1209
    .line 1210
    invoke-direct {v1, v15}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    throw v1

    .line 1214
    :cond_23
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1215
    .line 1216
    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    throw v1
.end method

.method public final f()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chats/kit/x2k/b;->b:Landroid/view/View;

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
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/b;->c:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 23
    .line 24
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/kit/x2k/b;->f()Landroid/view/View;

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
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/b;->d:Landroid/widget/ImageView;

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
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/b;->e:Landroid/widget/ImageView;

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
    sget-object v0, Lcom/tencent/qqnt/chats/kit/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chats/kit/x2k/b;->b:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method
