.class public final Lcom/tencent/luggage/wxa/cg/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cg/f;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/cg/f;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/l;IILcom/tencent/luggage/wxa/cg/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/cg/f$b;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/cg/f$b;->d:Lcom/tencent/luggage/wxa/cg/f;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/cg/f$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/cg/f$b;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/cg/f$b;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/luggage/wxa/cg/f$b;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/luggage/wxa/cg/f$b;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/f$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->X()Lcom/tencent/luggage/wxa/jl/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "env.runtime.getNativeWidgetManager()"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->b:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/jl/n;->b(I)Lcom/tencent/luggage/wxa/nl/m;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Luggage.JsApiUpdateModal"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "dialog is not exist, return"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/f$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->c:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->d:Lcom/tencent/luggage/wxa/cg/f;

    .line 39
    .line 40
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    instance-of v2, v0, Lcom/tencent/luggage/wxa/nl/b;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/luggage/wxa/nl/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "appbrandDialog is not AppBrandAlertDialog, return"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/f$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->c:I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->d:Lcom/tencent/luggage/wxa/cg/f;

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getmEditText()Landroid/widget/EditText;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    :goto_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/nl/b;->setMessage(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    if-eqz v1, :cond_8

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->f:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setEditTextDefaultText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->g:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setEditTextHint(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getOKBtn()Landroid/widget/Button;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_9

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->h:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->getCancelBtn()Landroid/widget/Button;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->i:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cg/f$b;->a:Lcom/tencent/luggage/wxa/ic/l;

    .line 193
    .line 194
    iget v1, p0, Lcom/tencent/luggage/wxa/cg/f$b;->c:I

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cg/f$b;->d:Lcom/tencent/luggage/wxa/cg/f;

    .line 197
    .line 198
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
