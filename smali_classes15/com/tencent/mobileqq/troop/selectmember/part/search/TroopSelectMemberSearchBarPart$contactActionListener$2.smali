.class final Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$contactActionListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/search/view/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/view/d;",
        "invoke",
        "()Lcom/tencent/mobileqq/search/view/d;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$contactActionListener$2;->this$0:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$contactActionListener$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$contactActionListener$2;->b(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;Landroid/view/View;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const v1, 0x7f0a77d3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    instance-of v2, v1, Lcom/tencent/mobileqq/search/model/f;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v1, Lcom/tencent/mobileqq/search/model/f;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v1, v0

    .line 27
    :goto_1
    const-string/jumbo v2, "TroopSelectMemberFrag.SearchBarPart"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo p0, "[contactActionListener] model is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/model/u;->o()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v6, "uin"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x0

    .line 67
    if-lez v6, :cond_3

    .line 68
    .line 69
    move v6, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v6, v7

    .line 72
    :goto_2
    if-eqz v6, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/a;->R8()Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->P()Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    check-cast v6, Ljava/lang/Iterable;

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    move-object v9, v8

    .line 107
    check-cast v9, Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 108
    .line 109
    invoke-interface {v9}, Lcom/tencent/mobileqq/troop/selectmember/bean/c;->f()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v8, v0

    .line 121
    :goto_3
    check-cast v8, Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move-object v8, v0

    .line 125
    :goto_4
    if-eqz v8, :cond_7

    .line 126
    .line 127
    move v6, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v6, v7

    .line 130
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, "[contactActionListener] uin:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, ", displayName:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, ", des:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v5, ", isSelected:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->a9(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_d

    .line 187
    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_8
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->b9(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)Lcom/tencent/mobileqq/troop/selectmember/inject/c;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/a;->R8()Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/a;->R8()Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->Y1(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v1, v2, p1, v5}, Lcom/tencent/mobileqq/troop/selectmember/inject/c;->c(Lcom/tencent/mobileqq/troop/selectmember/vm/a;Landroid/view/View;Lcom/tencent/mobileqq/troop/selectmember/bean/c;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ne p1, v3, :cond_9

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    move v3, v7

    .line 217
    :goto_6
    if-eqz v3, :cond_a

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/a;->R8()Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->t1()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->r()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/a;->R8()Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->Y1(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/selectmember/bean/c;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string/jumbo v1, "msg_key_click_search_item_on_single_mode"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/a;->R8()Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/troop/selectmember/vm/TroopSelectMemberVM;->n2(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_7
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;->c9(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)Lcom/tencent/mobileqq/widget/search/QUISearchBar;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-nez p0, :cond_c

    .line 261
    .line 262
    const-string/jumbo p0, "searchBar"

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_c
    move-object v0, p0

    .line 270
    :goto_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/search/QUISearchBar;->getInputWidget()Lcom/tencent/mobileqq/search/view/QuickPinyinEditText;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    const-string/jumbo p1, ""

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    :goto_9
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/search/view/d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$contactActionListener$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/search/view/d;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$contactActionListener$2;->this$0:Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;

    new-instance v1, Lcom/tencent/mobileqq/troop/selectmember/part/search/e;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/selectmember/part/search/e;-><init>(Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/part/search/TroopSelectMemberSearchBarPart$contactActionListener$2;->invoke()Lcom/tencent/mobileqq/search/view/d;

    move-result-object v0

    return-object v0
.end method
