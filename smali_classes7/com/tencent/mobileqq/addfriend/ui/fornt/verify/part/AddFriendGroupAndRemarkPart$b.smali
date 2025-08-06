.class public final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;
.super Lcom/tencent/mobileqq/addfriend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0014\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b",
        "Lcom/tencent/mobileqq/addfriend/observer/a;",
        "",
        "isSuccess",
        "",
        "uin",
        "remark",
        "",
        "groupId",
        "",
        "f",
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
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/addfriend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected f(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo v0, "remark"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_f

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->q9()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->W8()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo p3, "strangerRemark"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object p3, p2

    .line 92
    :cond_2
    const-class p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 93
    .line 94
    const-string/jumbo v0, "mAddFriendGroupViewModel"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz p1, :cond_b

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->shouldUseLocalRemark(I)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_9

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->k9()Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_9

    .line 125
    .line 126
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->f9()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->P8(I)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const-string/jumbo v2, "AddFriendGroupAndRemarkPart"

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "onGetAutoInfo remark = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->x9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->x9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget-object p3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 204
    .line 205
    invoke-static {p3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->x9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    if-eqz p3, :cond_6

    .line 210
    .line 211
    invoke-virtual {p3, p1}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :catch_0
    const-string/jumbo p1, "onGetAutoInfo | IndexOutOfBoundsException"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    :goto_0
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->z9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-nez p1, :cond_7

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 240
    .line 241
    const v2, 0x7f121c57

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->x9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/widget/ClearableEditText;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_1

    .line 264
    :cond_8
    move-object v1, v4

    .line 265
    :goto_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-virtual {p1, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->w9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-nez p1, :cond_a

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    move-object p1, v4

    .line 287
    :cond_a
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;->z1(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->w9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-nez p1, :cond_c

    .line 298
    .line 299
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object p1, v4

    .line 303
    :cond_c
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;->z1(I)V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->A9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Landroid/widget/TextView;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-nez p1, :cond_d

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_d
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    check-cast p2, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 320
    .line 321
    iget-object p3, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 322
    .line 323
    invoke-virtual {p3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->R8()Lcom/tencent/common/app/AppInterface;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    iget-object p4, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$b;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 328
    .line 329
    invoke-static {p4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->w9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    .line 330
    .line 331
    .line 332
    move-result-object p4

    .line 333
    if-nez p4, :cond_e

    .line 334
    .line 335
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_e
    move-object v4, p4

    .line 340
    :goto_4
    invoke-virtual {v4}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;->y1()I

    .line 341
    .line 342
    .line 343
    move-result p4

    .line 344
    invoke-interface {p2, p3, p4}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    :cond_f
    :goto_5
    return-void
.end method
