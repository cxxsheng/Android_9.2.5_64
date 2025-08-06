.class public final Lcom/tencent/luggage/wxa/nl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;
.implements Lcom/tencent/luggage/wxa/sj/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nl/l$d;
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/luggage/wxa/nl/l$d;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yd/d0;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/tencent/luggage/wxa/xj/c;

.field public e:Lcom/tencent/luggage/wxa/nl/r;

.field public final f:I

.field public g:I

.field public h:I

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/nl/l$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/nl/l$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/nl/l;->C:Lcom/tencent/luggage/wxa/nl/l$d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d0;Ljava/lang/String;Landroid/content/Context;ILcom/tencent/luggage/wxa/xj/c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "windowAndroid"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/luggage/wxa/nl/l;->a:Lcom/tencent/luggage/wxa/yd/d0;

    .line 27
    .line 28
    iput-object v2, v0, Lcom/tencent/luggage/wxa/nl/l;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v3, v0, Lcom/tencent/luggage/wxa/nl/l;->c:Landroid/content/Context;

    .line 31
    .line 32
    iput-object v4, v0, Lcom/tencent/luggage/wxa/nl/l;->d:Lcom/tencent/luggage/wxa/xj/c;

    .line 33
    .line 34
    const/16 v4, 0x168

    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move/from16 v5, p4

    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iput v4, v0, Lcom/tencent/luggage/wxa/nl/l;->f:I

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/nl/l;->e()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iput v5, v0, Lcom/tencent/luggage/wxa/nl/l;->g:I

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "Luggage.FULL.DialogExplainDialog"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "<init> get NULL webviewOpener"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v5}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 v1, 0x2

    .line 66
    iput v1, v0, Lcom/tencent/luggage/wxa/nl/l;->h:I

    .line 67
    .line 68
    const v1, 0x7f0d01c4

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static {v3, v1, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v3, "inflate(context, R.layou\u2026ber_explain_dialog, null)"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lcom/tencent/luggage/wxa/nl/l;->m:Landroid/view/View;

    .line 83
    .line 84
    const v3, 0x7f0a4154

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v5, "rootView.findViewById(R.\u2026e_number_explain_content)"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v0, Lcom/tencent/luggage/wxa/nl/l;->i:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Lcom/tencent/luggage/wxa/nl/l$a;

    .line 103
    .line 104
    invoke-direct {v4, v0}, Lcom/tencent/luggage/wxa/nl/l$a;-><init>(Lcom/tencent/luggage/wxa/nl/l;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 108
    .line 109
    .line 110
    const v3, 0x7f0a4155

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string/jumbo v4, "rootView.findViewById(R.\u2026mber_explain_dialog_back)"

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v3, Landroid/widget/ImageView;

    .line 124
    .line 125
    iput-object v3, v0, Lcom/tencent/luggage/wxa/nl/l;->j:Landroid/widget/ImageView;

    .line 126
    .line 127
    sget-object v5, Lcom/tencent/luggage/wxa/kl/c;->l:Lcom/tencent/luggage/wxa/kl/c$a;

    .line 128
    .line 129
    const/16 v4, 0x11

    .line 130
    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const v4, 0x7f0700cd

    .line 136
    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v18

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v19, 0xefe

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    move-object v6, v3

    .line 159
    invoke-static/range {v5 .. v20}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-eqz v3, :cond_1

    .line 163
    .line 164
    new-instance v4, Lcom/tencent/luggage/wxa/nl/l$b;

    .line 165
    .line 166
    invoke-direct {v4, v0}, Lcom/tencent/luggage/wxa/nl/l$b;-><init>(Lcom/tencent/luggage/wxa/nl/l;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    const v3, 0x7f0a4157

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string/jumbo v4, "rootView.findViewById(R.\u2026ber_explain_dialog_title)"

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v3, Landroid/widget/TextView;

    .line 186
    .line 187
    iput-object v3, v0, Lcom/tencent/luggage/wxa/nl/l;->k:Landroid/widget/TextView;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const v5, 0x7f12057f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    const v3, 0x7f0a4156

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string/jumbo v3, "rootView.findViewById(R.\u2026r_explain_dialog_content)"

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v1, Landroid/widget/TextView;

    .line 217
    .line 218
    iput-object v1, v0, Lcom/tencent/luggage/wxa/nl/l;->l:Landroid/widget/TextView;

    .line 219
    .line 220
    new-instance v3, Lcom/tencent/luggage/wxa/nl/l$c;

    .line 221
    .line 222
    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/nl/l$c;-><init>(Lcom/tencent/luggage/wxa/nl/l;)V

    .line 223
    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static {v2, v4, v3}, Lcom/tencent/luggage/wxa/xk/d;->a(Ljava/lang/String;ZLcom/tencent/luggage/wxa/xk/d$a;)Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "#FF576B95"

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->enableAccessibleClickableSpanSupport(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/nl/l;)Landroid/view/View;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/l;->i:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/nl/l;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/l;->e:Lcom/tencent/luggage/wxa/nl/r;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/nl/l;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/luggage/wxa/nl/l;->g:I

    return p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/nl/l;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/nl/l;->f:I

    return p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/nl/l;)Lcom/tencent/luggage/wxa/yd/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/nl/l;->a:Lcom/tencent/luggage/wxa/yd/d0;

    return-object p0
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/sj/u;->a(Lcom/tencent/luggage/wxa/sj/e;Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/r;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/l;->e:Lcom/tencent/luggage/wxa/nl/r;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/l;->d()V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/l;->d()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/l;->e()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/nl/l;->g:I

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 1

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/nl/l;->h:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/nl/l;->c(I)V

    .line 4
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/sj/e;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/nl/l;->h:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/l;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l;->c:Landroid/content/Context;

    const v1, 0x7f0804ef

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/l;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l;->c:Landroid/content/Context;

    const v1, 0x7f0804f0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l;->c:Landroid/content/Context;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/WindowManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/nl/t;->a:Lcom/tencent/luggage/wxa/nl/t;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/l;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "contentView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/nl/l;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v5

    iget-object v6, p0, Lcom/tencent/luggage/wxa/nl/l;->d:Lcom/tencent/luggage/wxa/xj/c;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/nl/t;->a(Lcom/tencent/luggage/wxa/nl/t;Landroid/content/Context;Landroid/view/View;Landroid/view/View;ILcom/tencent/luggage/wxa/xj/c;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l;->e:Lcom/tencent/luggage/wxa/nl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/l;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    int-to-float v0, v0

    if-ne v2, v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f400000    # 0.75f

    :goto_0
    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "calculateMaxHeight, maxHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Luggage.FULL.DialogExplainDialog"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final f()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/nl/l;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l;->m:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/a;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
