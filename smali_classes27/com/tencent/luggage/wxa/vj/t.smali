.class public final Lcom/tencent/luggage/wxa/vj/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nl/m;
.implements Lcom/tencent/luggage/wxa/sj/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vj/t$d;,
        Lcom/tencent/luggage/wxa/vj/t$e;
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/luggage/wxa/vj/t$d;


# instance fields
.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/ImageView;

.field public G:Lcom/tencent/luggage/wxa/vj/t$e;

.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lcom/tencent/luggage/wxa/xj/c;

.field public final d:Ljava/lang/String;

.field public e:Lcom/tencent/luggage/wxa/vj/q;

.field public final f:Lcom/tencent/luggage/wxa/vj/k;

.field public final g:Lcom/tencent/luggage/wxa/vj/i$a;

.field public h:Lcom/tencent/luggage/wxa/nl/r;

.field public final i:I

.field public j:I

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/FrameLayout;

.field public final m:Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vj/t$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vj/t$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vj/t;->H:Lcom/tencent/luggage/wxa/vj/t$d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/tencent/luggage/wxa/xj/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/i$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "windowAndroid"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "appId"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "phoneItem"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/luggage/wxa/vj/t;->b:I

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vj/t;->c:Lcom/tencent/luggage/wxa/xj/c;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/luggage/wxa/vj/t;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/luggage/wxa/vj/t;->e:Lcom/tencent/luggage/wxa/vj/q;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/tencent/luggage/wxa/vj/t;->f:Lcom/tencent/luggage/wxa/vj/k;

    .line 39
    .line 40
    iput-object p7, p0, Lcom/tencent/luggage/wxa/vj/t;->g:Lcom/tencent/luggage/wxa/vj/i$a;

    .line 41
    .line 42
    const/16 p3, 0x168

    .line 43
    .line 44
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iput p3, p0, Lcom/tencent/luggage/wxa/vj/t;->i:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->e()I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    iput p4, p0, Lcom/tencent/luggage/wxa/vj/t;->j:I

    .line 59
    .line 60
    const/4 p4, 0x1

    .line 61
    new-array p4, p4, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 p5, 0x0

    .line 68
    aput-object p2, p4, p5

    .line 69
    .line 70
    const-string/jumbo p2, "Luggage.FULL.PhoneNumberVerifyCodeDialogNew"

    .line 71
    .line 72
    .line 73
    const-string/jumbo p5, "candidateMinHeight:%d"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p5, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const p2, 0x7f0d01c7

    .line 80
    .line 81
    .line 82
    const/4 p4, 0x0

    .line 83
    invoke-static {p1, p2, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "inflate(context, R.layou\u2026mber_verify_dialog, null)"

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->k:Landroid/view/View;

    .line 94
    .line 95
    const p2, 0x7f0a0573

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string/jumbo p4, "rootView.findViewById(R.\u2026nd_verify_code_container)"

    .line 103
    .line 104
    .line 105
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast p2, Landroid/widget/FrameLayout;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/t;->l:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    const p4, 0x7f0a0577

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    const-string/jumbo p5, "rootView.findViewById(R.\u2026p_brand_verify_code_view)"

    .line 120
    .line 121
    .line 122
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast p4, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;

    .line 126
    .line 127
    iput-object p4, p0, Lcom/tencent/luggage/wxa/vj/t;->m:Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;

    .line 128
    .line 129
    const p5, 0x7f0a0574

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p5

    .line 136
    const-string/jumbo p6, "rootView.findViewById(R.\u2026p_brand_verify_code_desc)"

    .line 137
    .line 138
    .line 139
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast p5, Landroid/widget/TextView;

    .line 143
    .line 144
    iput-object p5, p0, Lcom/tencent/luggage/wxa/vj/t;->C:Landroid/widget/TextView;

    .line 145
    .line 146
    const p5, 0x7f0a0575

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p5

    .line 153
    const-string/jumbo p6, "rootView.findViewById(R.\u2026verify_code_phone_number)"

    .line 154
    .line 155
    .line 156
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast p5, Landroid/widget/TextView;

    .line 160
    .line 161
    iput-object p5, p0, Lcom/tencent/luggage/wxa/vj/t;->D:Landroid/widget/TextView;

    .line 162
    .line 163
    const p5, 0x7f0a0576

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p5

    .line 170
    const-string/jumbo p6, "rootView.findViewById(R.\u2026_brand_verify_code_title)"

    .line 171
    .line 172
    .line 173
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast p5, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object p5, p0, Lcom/tencent/luggage/wxa/vj/t;->E:Landroid/widget/TextView;

    .line 179
    .line 180
    const p5, 0x7f0a0572

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo p5, "rootView.findViewById(R.\u2026p_brand_verify_code_back)"

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    check-cast p1, Landroid/widget/ImageView;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->F:Landroid/widget/ImageView;

    .line 196
    .line 197
    if-eqz p1, :cond_0

    .line 198
    .line 199
    new-instance p5, Lcom/tencent/luggage/wxa/vj/t$a;

    .line 200
    .line 201
    invoke-direct {p5, p0}, Lcom/tencent/luggage/wxa/vj/t$a;-><init>(Lcom/tencent/luggage/wxa/vj/t;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcom/tencent/luggage/wxa/vj/t$b;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/vj/t$b;-><init>(Lcom/tencent/luggage/wxa/vj/t;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lcom/tencent/luggage/wxa/vj/t$c;

    .line 219
    .line 220
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/vj/t$c;-><init>(Lcom/tencent/luggage/wxa/vj/t;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p4, p1}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->setCodeEditCompleteListener(Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew$e;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/t;)Landroid/widget/FrameLayout;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/t;->l:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/t;I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->c(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/vj/t;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/t;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/vj/t;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/vj/t;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/vj/t;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/t;->h:Lcom/tencent/luggage/wxa/nl/r;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/vj/t;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/vj/t;)Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/t;->m:Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;

    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/vj/t;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/vj/t;->j:I

    return p0
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/vj/t;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/vj/t;->i:I

    return p0
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/vj/t;)Lcom/tencent/luggage/wxa/vj/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/t;->f:Lcom/tencent/luggage/wxa/vj/k;

    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/vj/t;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/t;->C:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/luggage/wxa/vj/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->f()V

    return-void
.end method

.method public static final synthetic j(Lcom/tencent/luggage/wxa/vj/t;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->h()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/sj/u;->a(Lcom/tencent/luggage/wxa/sj/e;Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "Luggage.FULL.PhoneNumberVerifyCodeDialogNew"

    const-string/jumbo v4, "processVerifyCodeResp:%d"

    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/vj/g;->a:Lcom/tencent/luggage/wxa/vj/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/g;->b()I

    move-result v2

    const-wide/16 v4, 0x1

    if-ne p1, v2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->e:Lcom/tencent/luggage/wxa/vj/q;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/vj/q;->n(J)V

    .line 10
    :goto_0
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/vj/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->dismiss()V

    goto/16 :goto_2

    .line 12
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/g;->g()I

    move-result p2

    if-ne p1, p2, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->j()V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    const p2, 0x7f1204ba

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "context.getString(R.stri\u2026er_send_verify_code_fail)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->m(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->e:Lcom/tencent/luggage/wxa/vj/q;

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->k()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    add-long/2addr p2, v4

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/vj/q;->m(J)V

    goto :goto_2

    .line 16
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/g;->h()I

    move-result p2

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/g;->i()I

    move-result p2

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    if-eqz v0, :cond_7

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->j()V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    const p2, 0x7f1204bd

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "context.getString(R.stri\u2026number_verify_code_error)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->m(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->e:Lcom/tencent/luggage/wxa/vj/q;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->k()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    add-long/2addr p2, v4

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/vj/q;->m(J)V

    goto :goto_2

    .line 20
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->j()V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    const p2, 0x7f1204c2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "context.getString(R.stri\u2026_number_verify_code_fail)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->m(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->e:Lcom/tencent/luggage/wxa/vj/q;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->k()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    add-long/2addr p2, v4

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/vj/q;->m(J)V

    :goto_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/nl/r;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->h:Lcom/tencent/luggage/wxa/nl/r;

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->d()V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "errMsg"

    const-string/jumbo v2, "ok"

    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const-string/jumbo v2, "encryptedData"

    .line 25
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    const-string/jumbo p1, "iv"

    .line 26
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    move-object p3, v1

    :cond_2
    const-string/jumbo p1, "cloud_id"

    .line 27
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_3

    move-object p4, v1

    :cond_3
    const-string/jumbo p1, "data"

    .line 28
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->g:Lcom/tencent/luggage/wxa/vj/i$a;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/vj/i$a;->a(ZLjava/util/Map;)V

    :cond_4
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

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->d()V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->e()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/vj/t;->j:I

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 1

    const-string/jumbo v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p0, p1}, Lcom/tencent/luggage/wxa/sj/e;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->h()V

    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.FULL.PhoneNumberVerifyCodeDialogNew"

    const-string/jumbo v2, "processSendSmsResp:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/vj/g;->a:Lcom/tencent/luggage/wxa/vj/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->b()I

    move-result v1

    if-ne p1, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->i()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->c()I

    move-result v1

    const-string/jumbo v2, "context.getString(R.stri\u2026er_send_verify_code_fail)"

    const v3, 0x7f1204ba

    if-ne p1, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->j()V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->m(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->d()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->j()V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    const v0, 0x7f1204bb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "context.getString(R.stri\u2026end_verify_code_frequent)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->m(Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->j()V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/t;->m(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "errMsg"

    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->g:Lcom/tencent/luggage/wxa/vj/i$a;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/vj/i$a;->a(ZLjava/util/Map;)V

    :cond_0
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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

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

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "contentView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->getContentView()Landroid/view/View;

    move-result-object v3

    .line 6
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v5

    .line 7
    iget-object v6, p0, Lcom/tencent/luggage/wxa/vj/t;->c:Lcom/tencent/luggage/wxa/xj/c;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    .line 8
    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/nl/t;->a(Lcom/tencent/luggage/wxa/nl/t;Landroid/content/Context;Landroid/view/View;Landroid/view/View;ILcom/tencent/luggage/wxa/xj/c;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->h:Lcom/tencent/luggage/wxa/nl/r;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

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

    const-string/jumbo v2, "Luggage.FULL.PhoneNumberVerifyCodeDialogNew"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final f()V
    .locals 7

    .line 2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    const v2, 0x7f1204b9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    .line 5
    new-instance v2, Lcom/tencent/luggage/wxa/vj/t$f;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/vj/t$f;-><init>(Lcom/tencent/luggage/wxa/vj/t;)V

    const/4 v3, 0x0

    const/16 v4, 0x11

    .line 6
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 7
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060135

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-direct {v2, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 8
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->C:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method public final g()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->m:Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->setText(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12052a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->E:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060d34

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->D:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/t;->f:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f1204c3

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->k:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final h()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->g()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    const v1, 0x7f120596

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/vk/n;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnCancelListener;)Landroid/app/ProgressDialog;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t;->f:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/k;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/vj/f;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/t;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/t;->f:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/vj/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/luggage/wxa/vj/t$g;

    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/vj/t$g;-><init>(Lcom/tencent/luggage/wxa/vj/t;Landroid/app/ProgressDialog;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/vj/f;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/vj/e;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/t;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/t;->f:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/vj/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/luggage/wxa/vj/t$h;

    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/vj/t$h;-><init>(Lcom/tencent/luggage/wxa/vj/t;Landroid/app/ProgressDialog;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/vj/e;->a(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 7

    const-string/jumbo v0, "Luggage.FULL.PhoneNumberVerifyCodeDialogNew"

    const-string/jumbo v1, "startSmsListener"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->G:Lcom/tencent/luggage/wxa/vj/t$e;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/vj/t$e;

    const-wide/32 v3, 0xea60

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/vj/t$e;-><init>(Lcom/tencent/luggage/wxa/vj/t;JJ)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->G:Lcom/tencent/luggage/wxa/vj/t$e;

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->G:Lcom/tencent/luggage/wxa/vj/t$e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    const-string/jumbo v0, "Luggage.FULL.PhoneNumberVerifyCodeDialogNew"

    const-string/jumbo v1, "stopSmsListener"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->G:Lcom/tencent/luggage/wxa/vj/t$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->m:Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/sms/EditVerifyCodeViewNew;->setText(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->E:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t;->E:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f06019b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/t;->f()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doVerifyCode: code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Luggage.FULL.PhoneNumberVerifyCodeDialogNew"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->e:Lcom/tencent/luggage/wxa/vj/q;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/q;->j()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/16 v3, 0x1

    .line 46
    .line 47
    add-long/2addr v1, v3

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/vj/q;->l(J)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->a:Landroid/content/Context;

    .line 52
    .line 53
    const v1, 0x7f120598

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/vk/n;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnCancelListener;)Landroid/app/ProgressDialog;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/t;->f:Lcom/tencent/luggage/wxa/vj/k;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/k;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    new-instance v1, Lcom/tencent/luggage/wxa/vj/c;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/t;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/t;->f:Lcom/tencent/luggage/wxa/vj/k;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/vj/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/tencent/luggage/wxa/vj/t$i;

    .line 88
    .line 89
    invoke-direct {p1, p0, v0}, Lcom/tencent/luggage/wxa/vj/t$i;-><init>(Lcom/tencent/luggage/wxa/vj/t;Landroid/app/ProgressDialog;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/vj/c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/vj/b;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/t;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/t;->f:Lcom/tencent/luggage/wxa/vj/k;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/vj/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/tencent/luggage/wxa/vj/t$j;

    .line 110
    .line 111
    invoke-direct {p1, v0, p0}, Lcom/tencent/luggage/wxa/vj/t$j;-><init>(Landroid/app/ProgressDialog;Lcom/tencent/luggage/wxa/vj/t;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/vj/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onShown()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t;->k:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/kl/a;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
