.class Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onConfirmBtClicked()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setRightTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->t0:Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onItemSelected(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v4

    .line 30
    .line 31
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    if-eqz p1, :cond_9

    .line 44
    .line 45
    if-eq p1, v3, :cond_5

    .line 46
    .line 47
    if-eq p1, v4, :cond_2

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v0, v0, v4

    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    const-string/jumbo p1, "LocationSelectActivity"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "columnListArray at 2 is empty"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 86
    .line 87
    aget-object p1, p1, v4

    .line 88
    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    :cond_4
    :goto_0
    if-eqz v6, :cond_e

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ge p2, p1, :cond_e

    .line 99
    .line 100
    if-ltz p2, :cond_e

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 105
    .line 106
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 111
    .line 112
    aput-object v0, p1, v4

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 117
    .line 118
    aput p2, p1, v4

    .line 119
    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_5
    iget-object p1, v0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 123
    .line 124
    aput p2, p1, v3

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 130
    .line 131
    iget-object v0, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object p1, p1, v3

    .line 136
    .line 137
    check-cast p1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 144
    .line 145
    aput-object p1, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 151
    .line 152
    new-instance p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 153
    .line 154
    const-string/jumbo v0, "\u4e0d\u9650"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "0"

    .line 158
    .line 159
    .line 160
    invoke-direct {p2, v0, v5, v4}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    aput-object p2, p1, v3

    .line 164
    .line 165
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 168
    .line 169
    aget-object p1, p1, v3

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-lez p2, :cond_6

    .line 180
    .line 181
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 182
    .line 183
    iget-object v0, p2, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 184
    .line 185
    aput-object p1, v0, v4

    .line 186
    .line 187
    iget-object p2, p2, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 194
    .line 195
    aput-object p1, p2, v4

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 200
    .line 201
    aput v2, p1, v4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 205
    .line 206
    iget p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 207
    .line 208
    if-le p2, v4, :cond_7

    .line 209
    .line 210
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 211
    .line 212
    new-instance p2, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;

    .line 213
    .line 214
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;-><init>(I)V

    .line 215
    .line 216
    .line 217
    aput-object p2, p1, v4

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 220
    .line 221
    iget-object p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 222
    .line 223
    aput-object v6, p2, v4

    .line 224
    .line 225
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 226
    .line 227
    aput v2, p1, v4

    .line 228
    .line 229
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 230
    .line 231
    iget p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 232
    .line 233
    if-le p2, v4, :cond_8

    .line 234
    .line 235
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 236
    .line 237
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 241
    .line 242
    iget-object p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 245
    .line 246
    aget p1, p1, v4

    .line 247
    .line 248
    invoke-virtual {p2, v4, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 249
    .line 250
    .line 251
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 254
    .line 255
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_9
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 264
    .line 265
    iget-object v0, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 266
    .line 267
    aput p2, v0, v2

    .line 268
    .line 269
    iget-object v0, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 270
    .line 271
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 272
    .line 273
    aget-object p1, p1, v2

    .line 274
    .line 275
    check-cast p1, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 282
    .line 283
    aput-object p1, v0, v2

    .line 284
    .line 285
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 288
    .line 289
    aget-object p1, p1, v2

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-lez p2, :cond_b

    .line 300
    .line 301
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 302
    .line 303
    iget-object v0, p2, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 304
    .line 305
    aput-object p1, v0, v3

    .line 306
    .line 307
    iget-object p2, p2, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 308
    .line 309
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 314
    .line 315
    aput-object p1, p2, v3

    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 318
    .line 319
    iget-object p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 320
    .line 321
    aput v2, p2, v3

    .line 322
    .line 323
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 324
    .line 325
    aget-object p1, p1, v3

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    if-lez p2, :cond_a

    .line 336
    .line 337
    iget-object p2, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 338
    .line 339
    iget-object v0, p2, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 340
    .line 341
    aput-object p1, v0, v4

    .line 342
    .line 343
    iget-object p2, p2, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 344
    .line 345
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 350
    .line 351
    aput-object p1, p2, v4

    .line 352
    .line 353
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 354
    .line 355
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 356
    .line 357
    aput v2, p1, v4

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 361
    .line 362
    iget p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 363
    .line 364
    if-ne p2, v1, :cond_c

    .line 365
    .line 366
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 367
    .line 368
    new-instance p2, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;

    .line 369
    .line 370
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;-><init>(I)V

    .line 371
    .line 372
    .line 373
    aput-object p2, p1, v4

    .line 374
    .line 375
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 376
    .line 377
    iget-object p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v6, p2, v4

    .line 380
    .line 381
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 382
    .line 383
    aput v2, p1, v4

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 387
    .line 388
    iget p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 389
    .line 390
    if-le p2, v3, :cond_c

    .line 391
    .line 392
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 393
    .line 394
    new-instance p2, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;

    .line 395
    .line 396
    invoke-direct {p2, v4}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;-><init>(I)V

    .line 397
    .line 398
    .line 399
    aput-object p2, p1, v3

    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 402
    .line 403
    iget-object p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 404
    .line 405
    aput-object v6, p2, v3

    .line 406
    .line 407
    iget-object p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 408
    .line 409
    aput v2, p2, v3

    .line 410
    .line 411
    iget p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 412
    .line 413
    if-ne p2, v1, :cond_c

    .line 414
    .line 415
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->n0:[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 416
    .line 417
    new-instance p2, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;

    .line 418
    .line 419
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/conditionsearch/data/AddressData$NO_LIMIT_ADDRESS;-><init>(I)V

    .line 420
    .line 421
    .line 422
    aput-object p2, p1, v4

    .line 423
    .line 424
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 425
    .line 426
    iget-object p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->m0:[Ljava/lang/Object;

    .line 427
    .line 428
    aput-object v6, p2, v4

    .line 429
    .line 430
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 431
    .line 432
    aput v2, p1, v4

    .line 433
    .line 434
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 435
    .line 436
    iget p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 437
    .line 438
    if-le p2, v3, :cond_d

    .line 439
    .line 440
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 441
    .line 442
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 446
    .line 447
    iget-object p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 448
    .line 449
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 450
    .line 451
    aget p1, p1, v3

    .line 452
    .line 453
    invoke-virtual {p2, v3, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 457
    .line 458
    iget p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->q0:I

    .line 459
    .line 460
    if-ne p2, v1, :cond_d

    .line 461
    .line 462
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 463
    .line 464
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 468
    .line 469
    iget-object p2, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 470
    .line 471
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->o0:[I

    .line 472
    .line 473
    aget p1, p1, v4

    .line 474
    .line 475
    invoke-virtual {p2, v4, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 476
    .line 477
    .line 478
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 479
    .line 480
    iget-object p1, p1, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->u0:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 481
    .line 482
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 483
    .line 484
    .line 485
    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 486
    .line 487
    invoke-static {p1}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->b3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    iget-object v0, p0, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity$e;->a:Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;

    .line 492
    .line 493
    invoke-static {v0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->f3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;->k3(Lcom/tencent/mobileqq/conditionsearch/LocationSelectActivity;Lcom/tencent/mobileqq/widget/FormSimpleItem;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void
.end method
