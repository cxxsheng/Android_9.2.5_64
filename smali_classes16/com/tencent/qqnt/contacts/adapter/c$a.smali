.class public final Lcom/tencent/qqnt/contacts/adapter/c$a;
.super Lcom/tencent/qqnt/base/adapter/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/contacts/adapter/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/adapter/d<",
        "Lcom/tencent/qqnt/contacts/data/f;",
        "Lhy3/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/contacts/adapter/c$a;",
        "Lcom/tencent/qqnt/base/adapter/d;",
        "Lcom/tencent/qqnt/contacts/data/f;",
        "Lhy3/c;",
        "item",
        "",
        "o",
        "binding",
        "<init>",
        "(Lhy3/c;)V",
        "contacts_impl_release"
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


# direct methods
.method public constructor <init>(Lhy3/c;)V
    .locals 3
    .param p1    # Lhy3/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/base/adapter/d;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/contacts/adapter/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Lcom/tencent/qqnt/base/adapter/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/contacts/data/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/contacts/adapter/c$a;->o(Lcom/tencent/qqnt/contacts/data/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/tencent/qqnt/contacts/data/f;)V
    .locals 9
    .param p1    # Lcom/tencent/qqnt/contacts/data/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/adapter/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/qqnt/contacts/data/a;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lhy3/c;

    .line 34
    .line 35
    iget-object v0, v0, Lhy3/c;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lhy3/c;

    .line 45
    .line 46
    iget-object v0, v0, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lhy3/c;

    .line 56
    .line 57
    iget-object v0, v0, Lhy3/c;->d:Lhy3/i;

    .line 58
    .line 59
    iget-object v0, v0, Lhy3/i;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lhy3/c;

    .line 69
    .line 70
    iget-object v0, v0, Lhy3/c;->c:Landroid/widget/TextView;

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/qqnt/contacts/data/a;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/a;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qqnt/avatar/b;->j:Lcom/tencent/qqnt/avatar/b$b;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/qqnt/avatar/b$a;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/qqnt/avatar/b$a;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/tencent/qqnt/avatar/AvatarSizeType;->SMALL:Lcom/tencent/qqnt/avatar/AvatarSizeType;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/avatar/b$a;->g(Lcom/tencent/qqnt/avatar/AvatarSizeType;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqnt/avatar/b$a;->a()Lcom/tencent/qqnt/avatar/b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lhy3/c;

    .line 102
    .line 103
    iget-object v1, v1, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    sget-object v2, Lcom/tencent/qqnt/util/view/b;->a:Lcom/tencent/qqnt/util/view/b;

    .line 108
    .line 109
    const/16 v3, 0x19

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/util/view/b;->b(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/base/widget/RoundRectImageView;->setCornerRadiusAndMode(II)V

    .line 117
    .line 118
    .line 119
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/avatar/a;->a:Lcom/tencent/qqnt/avatar/a$a;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lhy3/c;

    .line 126
    .line 127
    iget-object v2, v2, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v3, "binding.contactsAvatar.context"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/avatar/a$a;->b(Landroid/content/Context;)Lcom/tencent/qqnt/avatar/f;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lhy3/c;

    .line 148
    .line 149
    iget-object v2, v2, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 150
    .line 151
    const-string/jumbo v3, "binding.contactsAvatar"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/avatar/f;->b(Landroid/view/View;)Lcom/tencent/qqnt/avatar/e;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/avatar/e;->e(Lcom/tencent/qqnt/avatar/b;)Lcom/tencent/qqnt/avatar/e;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/a;->f()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/a;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x4

    .line 175
    const/4 v8, 0x0

    .line 176
    invoke-static/range {v2 .. v8}, Lcom/tencent/qqnt/avatar/e$a;->b(Lcom/tencent/qqnt/avatar/e;Ljava/lang/String;JLkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqnt/contacts/data/k;

    .line 181
    .line 182
    if-eqz v0, :cond_3

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lhy3/c;

    .line 189
    .line 190
    iget-object v0, v0, Lhy3/c;->c:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lhy3/c;

    .line 200
    .line 201
    iget-object v0, v0, Lhy3/c;->b:Lcom/tencent/qqnt/base/widget/RoundRectImageView;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lhy3/c;

    .line 211
    .line 212
    iget-object v0, v0, Lhy3/c;->d:Lhy3/i;

    .line 213
    .line 214
    iget-object v0, v0, Lhy3/i;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/adapter/d;->n()Landroidx/viewbinding/ViewBinding;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lhy3/c;

    .line 224
    .line 225
    iget-object v0, v0, Lhy3/c;->d:Lhy3/i;

    .line 226
    .line 227
    iget-object v0, v0, Lhy3/i;->b:Landroid/widget/TextView;

    .line 228
    .line 229
    check-cast p1, Lcom/tencent/qqnt/contacts/data/k;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/qqnt/contacts/data/k;->f()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    :cond_3
    :goto_0
    return-void
.end method
