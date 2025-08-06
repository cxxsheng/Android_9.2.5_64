.class Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/proxy/dlg/location/LocSelDlg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;


# direct methods
.method constructor <init>(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfirmBtClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->as:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->a(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->a(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->b(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;->onConfirmBtClicked(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onItemSelected(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    if-eq p1, v5, :cond_3

    .line 16
    .line 17
    if-eq p1, v6, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v0, v0, v6

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object p1, p1, v6

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    :goto_0
    if-eqz v3, :cond_c

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-ge p2, p1, :cond_c

    .line 54
    .line 55
    if-ltz p2, :cond_c

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 60
    .line 61
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 66
    .line 67
    aput-object v0, p1, v6

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 72
    .line 73
    aput p2, p1, v6

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    iget-object p1, v0, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 78
    .line 79
    aput p2, p1, v5

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 85
    .line 86
    iget-object v0, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object p1, p1, v5

    .line 91
    .line 92
    check-cast p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 99
    .line 100
    aput-object p1, v0, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 106
    .line 107
    new-instance p2, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 108
    .line 109
    const v0, 0x7f12503a

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "0"

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, v0, v1, v6}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    aput-object p2, p1, v5

    .line 123
    .line 124
    :goto_1
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 127
    .line 128
    aget-object p1, p1, v5

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->getDataList()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-lez p2, :cond_4

    .line 139
    .line 140
    iget-object p2, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 141
    .line 142
    iget-object v0, p2, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 143
    .line 144
    aput-object p1, v0, v6

    .line 145
    .line 146
    iget-object p2, p2, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 153
    .line 154
    aput-object p1, p2, v6

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 159
    .line 160
    aput v4, p1, v6

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 164
    .line 165
    iget p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 166
    .line 167
    if-le p2, v6, :cond_5

    .line 168
    .line 169
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 170
    .line 171
    new-instance p2, Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;

    .line 172
    .line 173
    invoke-direct {p2, v2}, Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;-><init>(I)V

    .line 174
    .line 175
    .line 176
    aput-object p2, p1, v6

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 179
    .line 180
    iget-object p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v3, p2, v6

    .line 183
    .line 184
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 185
    .line 186
    aput v4, p1, v6

    .line 187
    .line 188
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 189
    .line 190
    iget p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 191
    .line 192
    if-le p2, v6, :cond_6

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 195
    .line 196
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 200
    .line 201
    iget-object p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 204
    .line 205
    aget p1, p1, v6

    .line 206
    .line 207
    invoke-virtual {p2, v6, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 211
    .line 212
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :cond_7
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 223
    .line 224
    iget-object v0, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 225
    .line 226
    aput p2, v0, v4

    .line 227
    .line 228
    iget-object v0, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 229
    .line 230
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 231
    .line 232
    aget-object p1, p1, v4

    .line 233
    .line 234
    check-cast p1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 241
    .line 242
    aput-object p1, v0, v4

    .line 243
    .line 244
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 245
    .line 246
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 247
    .line 248
    aget-object p1, p1, v4

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->getDataList()Ljava/util/ArrayList;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-lez p2, :cond_9

    .line 259
    .line 260
    iget-object p2, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 261
    .line 262
    iget-object v0, p2, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 263
    .line 264
    aput-object p1, v0, v5

    .line 265
    .line 266
    iget-object p2, p2, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 267
    .line 268
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 273
    .line 274
    aput-object p1, p2, v5

    .line 275
    .line 276
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 277
    .line 278
    iget-object p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 279
    .line 280
    aput v4, p2, v5

    .line 281
    .line 282
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 283
    .line 284
    aget-object p1, p1, v5

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;->getDataList()Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-lez p2, :cond_8

    .line 295
    .line 296
    iget-object p2, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 297
    .line 298
    iget-object v0, p2, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 299
    .line 300
    aput-object p1, v0, v6

    .line 301
    .line 302
    iget-object p2, p2, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 303
    .line 304
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 309
    .line 310
    aput-object p1, p2, v6

    .line 311
    .line 312
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 313
    .line 314
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 315
    .line 316
    aput v4, p1, v6

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_8
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 320
    .line 321
    iget p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 322
    .line 323
    if-ne p2, v2, :cond_a

    .line 324
    .line 325
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 326
    .line 327
    new-instance p2, Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;

    .line 328
    .line 329
    invoke-direct {p2, v2}, Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;-><init>(I)V

    .line 330
    .line 331
    .line 332
    aput-object p2, p1, v6

    .line 333
    .line 334
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 335
    .line 336
    iget-object p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v3, p2, v6

    .line 339
    .line 340
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 341
    .line 342
    aput v4, p1, v6

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_9
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 346
    .line 347
    iget p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 348
    .line 349
    if-le p2, v5, :cond_a

    .line 350
    .line 351
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 352
    .line 353
    new-instance p2, Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;

    .line 354
    .line 355
    invoke-direct {p2, v6}, Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;-><init>(I)V

    .line 356
    .line 357
    .line 358
    aput-object p2, p1, v5

    .line 359
    .line 360
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 361
    .line 362
    iget-object p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 363
    .line 364
    aput-object v3, p2, v5

    .line 365
    .line 366
    iget-object p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 367
    .line 368
    aput v4, p2, v5

    .line 369
    .line 370
    iget p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 371
    .line 372
    if-ne p2, v2, :cond_a

    .line 373
    .line 374
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnArray:[Lcom/tenpay/proxy/dlg/location/QbBaseAddr;

    .line 375
    .line 376
    new-instance p2, Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;

    .line 377
    .line 378
    invoke-direct {p2, v2}, Lcom/tenpay/proxy/dlg/location/QbAddrData$NoLimitAddress;-><init>(I)V

    .line 379
    .line 380
    .line 381
    aput-object p2, p1, v6

    .line 382
    .line 383
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 384
    .line 385
    iget-object p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnListArray:[Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v3, p2, v6

    .line 388
    .line 389
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 390
    .line 391
    aput v4, p1, v6

    .line 392
    .line 393
    :cond_a
    :goto_3
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 394
    .line 395
    iget p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 396
    .line 397
    if-le p2, v5, :cond_b

    .line 398
    .line 399
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 400
    .line 401
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 405
    .line 406
    iget-object p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 407
    .line 408
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 409
    .line 410
    aget p1, p1, v5

    .line 411
    .line 412
    invoke-virtual {p2, v5, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 413
    .line 414
    .line 415
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 416
    .line 417
    iget p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->columnCount:I

    .line 418
    .line 419
    if-ne p2, v2, :cond_b

    .line 420
    .line 421
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 422
    .line 423
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->notifyDataSetChange(I)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 427
    .line 428
    iget-object p2, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->indexArray:[I

    .line 431
    .line 432
    aget p1, p1, v6

    .line 433
    .line 434
    invoke-virtual {p2, v6, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 435
    .line 436
    .line 437
    :cond_b
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 438
    .line 439
    iget-object p1, p1, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->pv:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 440
    .line 441
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 442
    .line 443
    .line 444
    :cond_c
    :goto_4
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 445
    .line 446
    invoke-static {p1}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->a(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    if-eqz p1, :cond_d

    .line 451
    .line 452
    iget-object p1, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 453
    .line 454
    invoke-static {p1}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->a(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    iget-object p2, p0, Lcom/tenpay/proxy/dlg/location/LocSelDlg$2;->this$0:Lcom/tenpay/proxy/dlg/location/LocSelDlg;

    .line 459
    .line 460
    invoke-static {p2}, Lcom/tenpay/proxy/dlg/location/LocSelDlg;->b(Lcom/tenpay/proxy/dlg/location/LocSelDlg;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-interface {p1, p2}, Lcom/tenpay/proxy/dlg/location/LocSelDlg$OnLocationLocationSelectedListener;->onConfirmBtClicked(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_d
    return-void
.end method
