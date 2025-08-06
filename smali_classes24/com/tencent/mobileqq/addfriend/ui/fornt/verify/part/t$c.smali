.class public final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;",
        "Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;",
        "",
        "onSuccess",
        "",
        "a",
        "Ljava/lang/String;",
        "getMsg",
        "()Ljava/lang/String;",
        "setMsg",
        "(Ljava/lang/String;)V",
        "msg",
        "<init>",
        "(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;)V",
        "qqaddfriend-impl_release"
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
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->r9()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->F9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move v2, v0

    .line 42
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->B9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string/jumbo v4, ""

    .line 53
    .line 54
    .line 55
    if-ge v2, v3, :cond_5

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->B9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.EditText"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    :cond_2
    move-object v3, v4

    .line 98
    :cond_3
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    move v2, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {v3}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string/jumbo v4, "quoteReplacement(answerString)"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->a:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v5, Lkotlin/text/Regex;

    .line 119
    .line 120
    const-string/jumbo v6, "\\$\\{answer\\}"

    .line 121
    .line 122
    .line 123
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4, v3}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->a:Ljava/lang/String;

    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    move v2, v0

    .line 136
    :goto_1
    const/4 v3, 0x0

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const v7, 0x7f120459

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v5, v0, v6, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string/jumbo v6, "makeText(\n              \u2026ORT\n                    )"

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v5, v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->u9(Lcom/tencent/mobileqq/widget/QQToast;Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->X9(Ljava/lang/String;[BLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 180
    .line 181
    const-string/jumbo v2, "NeedAnswerAndCheckIdentitySuccess"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->E9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 188
    .line 189
    invoke-static {v1, v2, v0, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->H9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->z9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    const-string/jumbo v0, "mAddFriendSendViewModel"

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move-object v3, v0

    .line 208
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getIntent()Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    iget-object v4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t$c;->b:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;

    .line 227
    .line 228
    invoke-static {v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;->x9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/t;)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/f;->B1(Landroid/app/Activity;Landroid/content/Intent;II)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_8
    :goto_4
    const-string/jumbo v0, "AddFriendSendButtonPart"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "isAdded false or getActivity null"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
