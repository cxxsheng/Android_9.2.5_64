.class public final Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;
.super Lcom/google/android/material/bottomsheet/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\n\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001b\u0010\r\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000c\u0010\u0006R\u001b\u0010\u0010\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0004\u001a\u0004\u0008\u000f\u0010\u0006R\u001b\u0010\u0013\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006R\u001b\u0010\u0018\u001a\u00020\u00148FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0004\u001a\u0004\u0008\u0016\u0010\u0017R\u001f\u0010\u001f\u001a\n \u001a*\u0004\u0018\u00010\u00190\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\"\u0010\'\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;",
        "Lcom/google/android/material/bottomsheet/a;",
        "Landroid/widget/EditText;",
        "a",
        "Lkotlin/Lazy;",
        "getEdtMinDampingFactor",
        "()Landroid/widget/EditText;",
        "edtMinDampingFactor",
        "b",
        "getEdtMaxDampingFactor",
        "edtMaxDampingFactor",
        "c",
        "getEdtMaxSpringDuration",
        "edtMaxSpringDuration",
        "d",
        "getEdtMinSpringDuration",
        "edtMinSpringDuration",
        "e",
        "getEdtDecelerateRatio",
        "edtDecelerateRatio",
        "Landroid/widget/Button;",
        "f",
        "getBtnOk",
        "()Landroid/widget/Button;",
        "btnOk",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "g",
        "Landroid/view/View;",
        "getContentView",
        "()Landroid/view/View;",
        "contentView",
        "",
        "h",
        "I",
        "getIndex",
        "()I",
        "setIndex",
        "(I)V",
        "index",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroid/view/View;

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtMinDampingFactor$2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtMinDampingFactor$2;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->a:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtMaxDampingFactor$2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtMaxDampingFactor$2;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->b:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtMaxSpringDuration$2;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtMaxSpringDuration$2;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->c:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtMinSpringDuration$2;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtMinSpringDuration$2;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->d:Lkotlin/Lazy;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtDecelerateRatio$2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$edtDecelerateRatio$2;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->e:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$btnOk$2;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$btnOk$2;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->f:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v1, 0x0

    .line 82
    const v2, 0x7f0d0ae5

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->g:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtMinDampingFactor()Landroid/widget/EditText;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getMinDampingFactor()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtMaxDampingFactor()Landroid/widget/EditText;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getMaxDampingFactor()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtMinSpringDuration()Landroid/widget/EditText;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getMinSpringDuration()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtMaxSpringDuration()Landroid/widget/EditText;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getMaxSpringDuration()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getEdtDecelerateRatio()Landroid/widget/EditText;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getDecelerateRatio()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->getBtnOk()Landroid/widget/Button;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v1, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$1;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "default"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "scale"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const v1, 0x7f0a3f64

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v1, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/pulldown/NestedBounceParam;->getCurMode()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->h:I

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/CharSequence;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    const v0, 0x7f0a3f60

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.Button"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Landroid/widget/Button;

    .line 244
    .line 245
    new-instance v2, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;

    .line 246
    .line 247
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog$2;-><init>(Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public final getBtnOk()Landroid/widget/Button;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-btnOk>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/Button;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->g:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEdtDecelerateRatio()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-edtDecelerateRatio>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getEdtMaxDampingFactor()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-edtMaxDampingFactor>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getEdtMaxSpringDuration()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-edtMaxSpringDuration>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getEdtMinDampingFactor()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-edtMinDampingFactor>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getEdtMinSpringDuration()Landroid/widget/EditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "<get-edtMinSpringDuration>(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Landroid/widget/EditText;

    .line 14
    .line 15
    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/pulldown/NestScrollBounceSettingDialog;->h:I

    .line 2
    .line 3
    return-void
.end method
