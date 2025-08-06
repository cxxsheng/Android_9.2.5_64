.class public final Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b",
        "Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$i;",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "resultRecord",
        "",
        "a",
        "",
        "hasFocus",
        "b",
        "Landroid/text/Editable;",
        "s",
        "afterTextChanged",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/selectmember/ResultRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "resultRecord.uin"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->getUinType()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, v1, p1}, Ltx2/a;->i2(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ltx2/a;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->Z8()Ltx2/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_d

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->Z8()Ltx2/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Ltx2/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ltx2/b;->O1()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v1, v2

    .line 72
    :goto_0
    if-eqz v1, :cond_b

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Ltx2/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->a9()Ltx2/g;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ltx2/g;->z1(Z)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0}, Ltx2/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    const v1, 0x7f124c31

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->Z8()Ltx2/f;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Ltx2/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0}, Ltx2/b;->O1()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_7

    .line 161
    .line 162
    move v2, v1

    .line 163
    :cond_7
    if-eqz v2, :cond_b

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Ltx2/b;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->a9()Ltx2/g;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ltx2/g;->z1(Z)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_a

    .line 202
    .line 203
    invoke-virtual {v0}, Ltx2/b;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    const-string/jumbo v1, ""

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/a;->X8()Ltx2/b;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    invoke-virtual {v0}, Ltx2/b;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    const v1, 0x7f084f5f

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->s9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)Lcom/tencent/mobileqq/search/view/f;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->s9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)Lcom/tencent/mobileqq/search/view/f;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_c

    .line 254
    .line 255
    const-string/jumbo v0, "mSearchFragment"

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    :cond_c
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/search/view/f;->startSearch(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_d
    :goto_2
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$b;->a:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->s9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)Lcom/tencent/mobileqq/search/view/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "mSearchFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
