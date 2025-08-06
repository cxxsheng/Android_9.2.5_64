.class public final Lcom/tencent/qqnt/chathistory/x2k/b;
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
        "Lcom/tencent/qqnt/chathistory/x2k/b;",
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
        "Landroid/widget/ImageView;",
        "c",
        "Landroid/widget/ImageView;",
        "getIvIcon",
        "()Landroid/widget/ImageView;",
        "g",
        "(Landroid/widget/ImageView;)V",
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
        "getTvName",
        "h",
        "tvName",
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

.field public c:Landroid/widget/ImageView;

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

    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/b;->a:Landroid/content/Context;

    if-eqz p2, :cond_1

    .line 3
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/chathistory/x2k/b;->e(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/x2k/b;->e(Landroid/content/Context;)Landroid/widget/RelativeLayout;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/chathistory/x2k/b;->k(Landroid/view/View;)V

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/chathistory/x2k/b;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v2, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "RelativeLayout"

    .line 173
    .line 174
    .line 175
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-array v5, v3, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string/jumbo v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 198
    .line 199
    .line 200
    if-eqz v4, :cond_28

    .line 201
    .line 202
    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    const/16 v4, 0x34

    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    if-nez v7, :cond_3

    .line 228
    .line 229
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 230
    .line 231
    invoke-direct {v7, v6, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 243
    .line 244
    :goto_2
    const v6, 0x7f0a3011

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-nez v7, :cond_4

    .line 269
    .line 270
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 271
    .line 272
    invoke-direct {v7, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    iput v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 284
    .line 285
    :goto_3
    const/4 v4, 0x1

    .line 286
    invoke-static {v1, v4}, Lcom/tencent/aio/view_dsl/dsl/f;->o(Landroid/view/View;Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/x2k/b;->g(Landroid/widget/ImageView;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 296
    .line 297
    .line 298
    new-instance v1, Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-direct {v1, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    new-array v8, v3, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {v7, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-eqz v7, :cond_27

    .line 318
    .line 319
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 320
    .line 321
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->l()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-nez v8, :cond_5

    .line 333
    .line 334
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    invoke-direct {v8, v7, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 348
    .line 349
    :goto_4
    const v7, 0x7f0a7353

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v7}, Landroid/view/View;->setId(I)V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-nez v9, :cond_6

    .line 364
    .line 365
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 366
    .line 367
    invoke-direct {v9, v3, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    iput v8, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 379
    .line 380
    :goto_5
    const/16 v8, 0xc

    .line 381
    .line 382
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    invoke-static {v9}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    check-cast v9, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    if-nez v11, :cond_7

    .line 404
    .line 405
    move-object v10, v12

    .line 406
    :cond_7
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 407
    .line 408
    const-string/jumbo v11, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v13, "it"

    .line 412
    .line 413
    .line 414
    const-class v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 415
    .line 416
    if-eqz v10, :cond_8

    .line 417
    .line 418
    invoke-static {v10, v9}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-eqz v10, :cond_9

    .line 427
    .line 428
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_9
    move v10, v3

    .line 432
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    if-eqz v15, :cond_a

    .line 437
    .line 438
    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_a
    move v15, v3

    .line 442
    :goto_7
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 443
    .line 444
    invoke-direct {v7, v10, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 445
    .line 446
    .line 447
    new-array v10, v4, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object v7, v10, v3

    .line 450
    .line 451
    new-instance v7, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    aget-object v15, v10, v3

    .line 457
    .line 458
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-interface {v7, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    new-array v15, v3, [Ljava/lang/Class;

    .line 466
    .line 467
    invoke-interface {v7, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    if-eqz v7, :cond_26

    .line 472
    .line 473
    check-cast v7, [Ljava/lang/Class;

    .line 474
    .line 475
    array-length v15, v7

    .line 476
    invoke-static {v7, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, [Ljava/lang/Class;

    .line 481
    .line 482
    invoke-virtual {v14, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v7, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    move-object v10, v7

    .line 501
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 502
    .line 503
    invoke-static {v10, v9}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 504
    .line 505
    .line 506
    move-object v10, v7

    .line 507
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 508
    .line 509
    :goto_8
    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 510
    .line 511
    .line 512
    const/16 v7, 0x11

    .line 513
    .line 514
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static {v7}, Lcom/tencent/qqnt/chathistory/util/m;->d(Ljava/lang/Number;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Ljava/lang/Number;

    .line 523
    .line 524
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-virtual {v1, v3, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 529
    .line 530
    .line 531
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 532
    .line 533
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v6}, Lcom/tencent/aio/view_dsl/dsl/f;->k(Landroid/view/View;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v6}, Lcom/tencent/aio/view_dsl/dsl/f;->s(Landroid/view/View;I)V

    .line 540
    .line 541
    .line 542
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v7}, Lcom/tencent/aio/view_dsl/dsl/c;->a(Ljava/lang/Number;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    const v9, 0x7f0611d0

    .line 564
    .line 565
    .line 566
    invoke-virtual {v7, v9, v12}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/chathistory/x2k/b;->j(Landroid/widget/TextView;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    new-instance v1, Landroid/widget/LinearLayout;

    .line 580
    .line 581
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-direct {v1, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 586
    .line 587
    .line 588
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    new-array v9, v3, [Ljava/lang/Object;

    .line 593
    .line 594
    invoke-virtual {v7, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-eqz v7, :cond_25

    .line 599
    .line 600
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 601
    .line 602
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    if-nez v9, :cond_b

    .line 614
    .line 615
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 616
    .line 617
    invoke-direct {v9, v7, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 629
    .line 630
    :goto_9
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    if-nez v9, :cond_c

    .line 639
    .line 640
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 641
    .line 642
    invoke-direct {v9, v3, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 654
    .line 655
    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-static {v7}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Ljava/lang/Number;

    .line 664
    .line 665
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 674
    .line 675
    if-nez v9, :cond_d

    .line 676
    .line 677
    move-object v8, v12

    .line 678
    :cond_d
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 679
    .line 680
    if-eqz v8, :cond_e

    .line 681
    .line 682
    invoke-static {v8, v7}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 683
    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    if-eqz v8, :cond_f

    .line 691
    .line 692
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 693
    .line 694
    goto :goto_b

    .line 695
    :cond_f
    move v8, v3

    .line 696
    :goto_b
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    if-eqz v9, :cond_10

    .line 701
    .line 702
    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_10
    move v9, v3

    .line 706
    :goto_c
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 707
    .line 708
    invoke-direct {v10, v8, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 709
    .line 710
    .line 711
    new-array v8, v4, [Ljava/lang/Object;

    .line 712
    .line 713
    aput-object v10, v8, v3

    .line 714
    .line 715
    new-instance v9, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    .line 719
    .line 720
    aget-object v10, v8, v3

    .line 721
    .line 722
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    new-array v10, v3, [Ljava/lang/Class;

    .line 730
    .line 731
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    if-eqz v9, :cond_24

    .line 736
    .line 737
    check-cast v9, [Ljava/lang/Class;

    .line 738
    .line 739
    array-length v10, v9

    .line 740
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    check-cast v9, [Ljava/lang/Class;

    .line 745
    .line 746
    invoke-virtual {v14, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 754
    .line 755
    .line 756
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-virtual {v9, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    move-object v9, v8

    .line 765
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 766
    .line 767
    invoke-static {v9, v7}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 768
    .line 769
    .line 770
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 771
    .line 772
    :goto_d
    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    .line 774
    .line 775
    const v7, 0x7f0a7353

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v7}, Lcom/tencent/aio/view_dsl/dsl/f;->m(Landroid/view/View;I)V

    .line 779
    .line 780
    .line 781
    invoke-static {v1, v6}, Lcom/tencent/aio/view_dsl/dsl/f;->s(Landroid/view/View;I)V

    .line 782
    .line 783
    .line 784
    const/4 v6, 0x4

    .line 785
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-static {v6}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    check-cast v6, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 804
    .line 805
    if-nez v8, :cond_11

    .line 806
    .line 807
    move-object v7, v12

    .line 808
    :cond_11
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 809
    .line 810
    if-eqz v7, :cond_12

    .line 811
    .line 812
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    if-eqz v7, :cond_13

    .line 820
    .line 821
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 822
    .line 823
    goto :goto_e

    .line 824
    :cond_13
    move v7, v3

    .line 825
    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    if-eqz v8, :cond_14

    .line 830
    .line 831
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_14
    move v8, v3

    .line 835
    :goto_f
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 836
    .line 837
    invoke-direct {v9, v7, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 838
    .line 839
    .line 840
    new-array v7, v4, [Ljava/lang/Object;

    .line 841
    .line 842
    aput-object v9, v7, v3

    .line 843
    .line 844
    new-instance v8, Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 847
    .line 848
    .line 849
    aget-object v9, v7, v3

    .line 850
    .line 851
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    new-array v9, v3, [Ljava/lang/Class;

    .line 859
    .line 860
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v8

    .line 864
    if-eqz v8, :cond_23

    .line 865
    .line 866
    check-cast v8, [Ljava/lang/Class;

    .line 867
    .line 868
    array-length v9, v8

    .line 869
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    check-cast v8, [Ljava/lang/Class;

    .line 874
    .line 875
    invoke-virtual {v14, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v8, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 883
    .line 884
    .line 885
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    invoke-virtual {v8, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    move-object v8, v7

    .line 894
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 895
    .line 896
    iput v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 897
    .line 898
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 899
    .line 900
    :goto_10
    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 904
    .line 905
    .line 906
    new-instance v6, Landroid/widget/TextView;

    .line 907
    .line 908
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 913
    .line 914
    .line 915
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    new-array v8, v3, [Ljava/lang/Object;

    .line 920
    .line 921
    invoke-virtual {v7, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    if-eqz v7, :cond_22

    .line 926
    .line 927
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    .line 928
    .line 929
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 930
    .line 931
    .line 932
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 933
    .line 934
    .line 935
    move-result v7

    .line 936
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    if-nez v8, :cond_15

    .line 941
    .line 942
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 943
    .line 944
    invoke-direct {v8, v7, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 948
    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 956
    .line 957
    :goto_11
    const v7, 0x7f0a7344

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 961
    .line 962
    .line 963
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 964
    .line 965
    .line 966
    move-result v7

    .line 967
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    if-nez v8, :cond_16

    .line 972
    .line 973
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 974
    .line 975
    invoke-direct {v8, v3, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 979
    .line 980
    .line 981
    goto :goto_12

    .line 982
    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    iput v7, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 987
    .line 988
    :goto_12
    const-string/jumbo v7, "12:00"

    .line 989
    .line 990
    .line 991
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 992
    .line 993
    .line 994
    const/16 v7, 0xe

    .line 995
    .line 996
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    invoke-static {v8}, Lcom/tencent/qqnt/chathistory/util/m;->d(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    check-cast v8, Ljava/lang/Number;

    .line 1005
    .line 1006
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1007
    .line 1008
    .line 1009
    move-result v8

    .line 1010
    invoke-virtual {v6, v3, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    const v9, 0x7f0611d7

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v8, v9, v12}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/chathistory/x2k/b;->i(Landroid/widget/TextView;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v6, Landroid/widget/TextView;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    invoke-direct {v6, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    new-array v10, v3, [Ljava/lang/Object;

    .line 1047
    .line 1048
    invoke-virtual {v8, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    if-eqz v8, :cond_21

    .line 1053
    .line 1054
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    .line 1055
    .line 1056
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 1060
    .line 1061
    .line 1062
    move-result v8

    .line 1063
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    if-nez v10, :cond_17

    .line 1068
    .line 1069
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1070
    .line 1071
    invoke-direct {v10, v8, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_13

    .line 1078
    :cond_17
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v10

    .line 1082
    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1083
    .line 1084
    :goto_13
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    if-nez v10, :cond_18

    .line 1093
    .line 1094
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1095
    .line 1096
    invoke-direct {v10, v3, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_14

    .line 1103
    :cond_18
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    iput v8, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1108
    .line 1109
    :goto_14
    const/4 v8, 0x5

    .line 1110
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    invoke-static {v8}, Lcom/tencent/qqnt/chathistory/util/m;->c(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    check-cast v8, Ljava/lang/Number;

    .line 1119
    .line 1120
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1121
    .line 1122
    .line 1123
    move-result v8

    .line 1124
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    instance-of v15, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1129
    .line 1130
    if-nez v15, :cond_19

    .line 1131
    .line 1132
    move-object v10, v12

    .line 1133
    :cond_19
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1134
    .line 1135
    if-eqz v10, :cond_1a

    .line 1136
    .line 1137
    invoke-static {v10, v8}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_17

    .line 1141
    :cond_1a
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v10

    .line 1145
    if-eqz v10, :cond_1b

    .line 1146
    .line 1147
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1148
    .line 1149
    goto :goto_15

    .line 1150
    :cond_1b
    move v10, v3

    .line 1151
    :goto_15
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v15

    .line 1155
    if-eqz v15, :cond_1c

    .line 1156
    .line 1157
    iget v15, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1158
    .line 1159
    goto :goto_16

    .line 1160
    :cond_1c
    move v15, v3

    .line 1161
    :goto_16
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 1162
    .line 1163
    invoke-direct {v9, v10, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1164
    .line 1165
    .line 1166
    new-array v10, v4, [Ljava/lang/Object;

    .line 1167
    .line 1168
    aput-object v9, v10, v3

    .line 1169
    .line 1170
    new-instance v9, Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1173
    .line 1174
    .line 1175
    aget-object v15, v10, v3

    .line 1176
    .line 1177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v15

    .line 1181
    invoke-interface {v9, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    new-array v15, v3, [Ljava/lang/Class;

    .line 1185
    .line 1186
    invoke-interface {v9, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v9

    .line 1190
    if-eqz v9, :cond_20

    .line 1191
    .line 1192
    check-cast v9, [Ljava/lang/Class;

    .line 1193
    .line 1194
    array-length v11, v9

    .line 1195
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v9

    .line 1199
    check-cast v9, [Ljava/lang/Class;

    .line 1200
    .line 1201
    invoke-virtual {v14, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v9

    .line 1205
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v9, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v10, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    move-object v9, v4

    .line 1220
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1221
    .line 1222
    invoke-static {v9, v8}, Landroidx/core/view/MarginLayoutParamsCompat;->setMarginStart(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 1223
    .line 1224
    .line 1225
    move-object v10, v4

    .line 1226
    check-cast v10, Landroid/view/ViewGroup$LayoutParams;

    .line 1227
    .line 1228
    :goto_17
    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1229
    .line 1230
    .line 1231
    const-string/jumbo v4, "\u6765\u81ea"

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-static {v4}, Lcom/tencent/qqnt/chathistory/util/m;->d(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    check-cast v4, Ljava/lang/Number;

    .line 1246
    .line 1247
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    invoke-virtual {v6, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    const v8, 0x7f0611d7

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4, v8, v12}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v4, Landroid/widget/TextView;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/LayoutBuilderKt;->b()Ljava/lang/reflect/Method;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    new-array v8, v3, [Ljava/lang/Object;

    .line 1285
    .line 1286
    invoke-virtual {v6, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    if-eqz v6, :cond_1f

    .line 1291
    .line 1292
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    .line 1293
    .line 1294
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->l()I

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    if-nez v6, :cond_1d

    .line 1306
    .line 1307
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 1308
    .line 1309
    invoke-direct {v6, v5, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_18

    .line 1316
    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1321
    .line 1322
    :goto_18
    const v5, 0x7f0a720d

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-static {}, Lcom/tencent/aio/view_dsl/dsl/b;->p()I

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v6

    .line 1336
    if-nez v6, :cond_1e

    .line 1337
    .line 1338
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 1339
    .line 1340
    invoke-direct {v6, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_19

    .line 1347
    :cond_1e
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1352
    .line 1353
    :goto_19
    const-string/jumbo v5, "XXX"

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-static {v5}, Lcom/tencent/qqnt/chathistory/util/m;->d(Ljava/lang/Number;)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v5

    .line 1367
    check-cast v5, Ljava/lang/Number;

    .line 1368
    .line 1369
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    const v5, 0x7f0611d7

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3, v5, v12}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chathistory/x2k/b;->h(Landroid/widget/TextView;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1397
    .line 1398
    .line 1399
    return-object v2

    .line 1400
    :cond_1f
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1401
    .line 1402
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    throw v1

    .line 1406
    :cond_20
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1407
    .line 1408
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw v1

    .line 1412
    :cond_21
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1413
    .line 1414
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    throw v1

    .line 1418
    :cond_22
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1419
    .line 1420
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    throw v1

    .line 1424
    :cond_23
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1425
    .line 1426
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    throw v1

    .line 1430
    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1431
    .line 1432
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    throw v1

    .line 1436
    :cond_25
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1437
    .line 1438
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    throw v1

    .line 1442
    :cond_26
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1443
    .line 1444
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    throw v1

    .line 1448
    :cond_27
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1449
    .line 1450
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    throw v1

    .line 1454
    :cond_28
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1455
    .line 1456
    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    throw v1
.end method

.method public final f()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/x2k/b;->b:Landroid/view/View;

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

.method public final g(Landroid/widget/ImageView;)V
    .locals 3
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/b;->c:Landroid/widget/ImageView;

    .line 23
    .line 24
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/x2k/b;->f()Landroid/view/View;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/b;->f:Landroid/widget/TextView;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/b;->e:Landroid/widget/TextView;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/b;->d:Landroid/widget/TextView;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/x2k/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/x2k/b;->b:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method
