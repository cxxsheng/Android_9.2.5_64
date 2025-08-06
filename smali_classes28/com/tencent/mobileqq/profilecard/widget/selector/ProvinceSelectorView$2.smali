.class Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onItemSelected(II)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const-string/jumbo p1, "ProvinceSelectorView"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "columnListArray at 2 is empty"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v6, p1

    .line 98
    check-cast v6, Ljava/util/ArrayList;

    .line 99
    .line 100
    :cond_4
    :goto_0
    if-eqz v6, :cond_f

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ge p2, p1, :cond_f

    .line 107
    .line 108
    if-ltz p2, :cond_f

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 121
    .line 122
    aput-object v0, p1, v4

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    aput p2, p1, v4

    .line 131
    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :cond_5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    aput p2, p1, v3

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 143
    .line 144
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setPickListener(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;)V

    .line 145
    .line 146
    .line 147
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 170
    .line 171
    aput-object p2, p1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 181
    .line 182
    const-string/jumbo v0, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "0"

    .line 186
    .line 187
    .line 188
    invoke-direct {p2, v0, v5, v4}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    aput-object p2, p1, v3

    .line 192
    .line 193
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    aget-object p1, p1, v3

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-lez p2, :cond_6

    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 212
    .line 213
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 221
    .line 222
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 231
    .line 232
    aput-object p1, p2, v4

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    aput v2, p1, v4

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->b(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-le p1, v4, :cond_7

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 252
    .line 253
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance p2, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$NoSelectAddress;

    .line 258
    .line 259
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 260
    .line 261
    .line 262
    aput-object p2, p1, v4

    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 274
    .line 275
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    aput v2, p1, v4

    .line 280
    .line 281
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 282
    .line 283
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->b(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-le p1, v4, :cond_8

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 290
    .line 291
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 292
    .line 293
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->notifyDataSetChange(I)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 297
    .line 298
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 299
    .line 300
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    aget p1, p1, v4

    .line 305
    .line 306
    invoke-virtual {p2, v4, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setSelection(II)V

    .line 307
    .line 308
    .line 309
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 310
    .line 311
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 312
    .line 313
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setPickListener(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :cond_9
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setPickListener(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 322
    .line 323
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    array-length p1, p1

    .line 328
    if-nez p1, :cond_a

    .line 329
    .line 330
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 331
    .line 332
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 333
    .line 334
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setPickListener(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 339
    .line 340
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    aput p2, p1, v2

    .line 345
    .line 346
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 353
    .line 354
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 369
    .line 370
    aput-object p2, p1, v2

    .line 371
    .line 372
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 373
    .line 374
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    aget-object p1, p1, v2

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    if-lez p2, :cond_c

    .line 389
    .line 390
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 391
    .line 392
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    invoke-virtual {p2, v3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 400
    .line 401
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 410
    .line 411
    aput-object p1, p2, v3

    .line 412
    .line 413
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 414
    .line 415
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    aput v2, p1, v3

    .line 420
    .line 421
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 422
    .line 423
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    aget-object p1, p1, v3

    .line 428
    .line 429
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->getDataList()Ljava/util/ArrayList;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result p2

    .line 437
    if-lez p2, :cond_b

    .line 438
    .line 439
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 440
    .line 441
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    invoke-virtual {p2, v4, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 449
    .line 450
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    check-cast p1, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 459
    .line 460
    aput-object p1, p2, v4

    .line 461
    .line 462
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 463
    .line 464
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    aput v2, p1, v4

    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 472
    .line 473
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->b(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-ne p1, v1, :cond_d

    .line 478
    .line 479
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 480
    .line 481
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    new-instance p2, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$NoSelectAddress;

    .line 486
    .line 487
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 488
    .line 489
    .line 490
    aput-object p2, p1, v4

    .line 491
    .line 492
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 493
    .line 494
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p1, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 502
    .line 503
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    aput v2, p1, v4

    .line 508
    .line 509
    goto :goto_3

    .line 510
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 511
    .line 512
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->b(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)I

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    if-le p1, v3, :cond_d

    .line 517
    .line 518
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 519
    .line 520
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    new-instance p2, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$NoSelectAddress;

    .line 525
    .line 526
    invoke-direct {p2, v4}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 527
    .line 528
    .line 529
    aput-object p2, p1, v3

    .line 530
    .line 531
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 532
    .line 533
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    invoke-virtual {p1, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 541
    .line 542
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    aput v2, p1, v3

    .line 547
    .line 548
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 549
    .line 550
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->b(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)I

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    if-ne p1, v1, :cond_d

    .line 555
    .line 556
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 557
    .line 558
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->a(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    new-instance p2, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$NoSelectAddress;

    .line 563
    .line 564
    invoke-direct {p2, v1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$NoSelectAddress;-><init>(I)V

    .line 565
    .line 566
    .line 567
    aput-object p2, p1, v4

    .line 568
    .line 569
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 570
    .line 571
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->c(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)Ljava/util/ArrayList;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {p1, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 579
    .line 580
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    aput v2, p1, v4

    .line 585
    .line 586
    :cond_d
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 587
    .line 588
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->b(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)I

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-le p1, v3, :cond_e

    .line 593
    .line 594
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 595
    .line 596
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 597
    .line 598
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->notifyDataSetChange(I)V

    .line 599
    .line 600
    .line 601
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 602
    .line 603
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 604
    .line 605
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    aget p1, p1, v3

    .line 610
    .line 611
    invoke-virtual {p2, v3, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setSelection(II)V

    .line 612
    .line 613
    .line 614
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 615
    .line 616
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->b(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    if-ne p1, v1, :cond_e

    .line 621
    .line 622
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 623
    .line 624
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 625
    .line 626
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->notifyDataSetChange(I)V

    .line 627
    .line 628
    .line 629
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 630
    .line 631
    iget-object p2, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 632
    .line 633
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;->d(Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;)[I

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    aget p1, p1, v4

    .line 638
    .line 639
    invoke-virtual {p2, v4, p1}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setSelection(II)V

    .line 640
    .line 641
    .line 642
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView$2;->this$0:Lcom/tencent/mobileqq/profilecard/widget/selector/ProvinceSelectorView;

    .line 643
    .line 644
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/widget/selector/BaseSelectorView;->pickerView:Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;

    .line 645
    .line 646
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView;->setPickListener(Lcom/tencent/mobileqq/profilecard/widget/ProfileEditPickerView$ProfileEditPickListener;)V

    .line 647
    .line 648
    .line 649
    :cond_f
    :goto_4
    return-void
.end method
