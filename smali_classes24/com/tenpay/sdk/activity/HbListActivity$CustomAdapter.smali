.class Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/HbListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CustomAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private array:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private footerlayout:Landroid/view/ViewGroup;

.field private headerlayout:Landroid/view/ViewGroup;

.field private volatile lastItemIndex:I

.field private mCountTv:Landroid/widget/TextView;

.field private mFooterNoteTx:Landroid/view/View;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mListview:Landroid/widget/ListView;

.field private volatile mLoadingState:I

.field private mLoadingView:Landroid/view/View;

.field private mLogo:Landroid/widget/ImageView;

.field private mPageType:I

.field private mSumTv:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbListActivity;


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/activity/HbListActivity;Landroid/content/Context;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingState:I

    .line 8
    .line 9
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    iput p3, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mPageType:I

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Gg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->array:Ljava/util/List;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Kg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->array:Ljava/util/List;

    .line 31
    .line 32
    :goto_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->array:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    new-instance v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;-><init>(Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 23
    .line 24
    const v1, 0x7f0d0f59

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v1, 0x7f0a2814

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 42
    .line 43
    const v1, 0x7f0a427c

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->pin:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v1, 0x7f0a047a

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->amount:Landroid/widget/TextView;

    .line 64
    .line 65
    const v1, 0x7f0a6b0c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->time:Landroid/widget/TextView;

    .line 75
    .line 76
    const v1, 0x7f0a6557

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->array:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x1

    .line 97
    if-lt p1, v1, :cond_2

    .line 98
    .line 99
    add-int/lit8 p1, v1, -0x1

    .line 100
    .line 101
    :cond_2
    move v3, p1

    .line 102
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->array:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lorg/json/JSONObject;

    .line 109
    .line 110
    const-string/jumbo v1, "channel"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iget v4, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mPageType:I

    .line 118
    .line 119
    const/4 v5, 0x4

    .line 120
    const/4 v6, 0x2

    .line 121
    if-nez v4, :cond_9

    .line 122
    .line 123
    const-string/jumbo v4, "send_uin"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object v7, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 131
    .line 132
    invoke-static {v7}, Lcom/tenpay/sdk/activity/HbListActivity;->Jg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-interface {v7, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    iget-object v7, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v8, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 145
    .line 146
    invoke-static {v8}, Lcom/tenpay/sdk/activity/HbListActivity;->Jg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Ljava/lang/CharSequence;

    .line 155
    .line 156
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    const-string/jumbo v7, "send_name"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_4

    .line 172
    .line 173
    move-object v7, v4

    .line 174
    :cond_4
    const/4 v8, 0x5

    .line 175
    if-eq v1, v8, :cond_5

    .line 176
    .line 177
    const/16 v8, 0x10

    .line 178
    .line 179
    if-ne v1, v8, :cond_6

    .line 180
    .line 181
    :cond_5
    iget-object v8, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 182
    .line 183
    iget-object v8, v8, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_8

    .line 190
    .line 191
    :cond_6
    if-eq v1, v6, :cond_8

    .line 192
    .line 193
    if-ne v1, v5, :cond_7

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    iget-object v4, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v8, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/high16 v9, 0x43080000    # 136.0f

    .line 209
    .line 210
    invoke-static {v4, v7, v9, v8}, Lcom/tenpay/util/Utils;->cutTextByPix(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v7, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    :goto_2
    iget-object v8, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v8, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 226
    .line 227
    invoke-static {v8}, Lcom/tenpay/sdk/activity/HbListActivity;->Jg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_9
    const-string/jumbo v4, "desc"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v7, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-static {v1}, Lcom/tenpay/sdk/util/HBUtil;->isHbForQQSpace(I)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/16 v4, 0x8

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->pin:Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->pin:Landroid/widget/ImageView;

    .line 262
    .line 263
    const v8, 0x7f08244d

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_a
    const-string/jumbo v1, "bus_type"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-ne v1, v6, :cond_b

    .line 278
    .line 279
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->pin:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->pin:Landroid/widget/ImageView;

    .line 285
    .line 286
    const v8, 0x7f082443

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_b
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->pin:Landroid/widget/ImageView;

    .line 294
    .line 295
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :goto_4
    iget v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mPageType:I

    .line 299
    .line 300
    const-string/jumbo v8, "\u5143"

    .line 301
    .line 302
    .line 303
    if-nez v1, :cond_c

    .line 304
    .line 305
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->amount:Landroid/widget/TextView;

    .line 306
    .line 307
    new-instance v9, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v10, "amount"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {v10, v7}, Lcom/tenpay/util/Utils;->transformToMoney(Ljava/lang/String;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_c
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->amount:Landroid/widget/TextView;

    .line 338
    .line 339
    new-instance v9, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v10, "total_amount"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-static {v10, v7}, Lcom/tenpay/util/Utils;->transformToMoney(Ljava/lang/String;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    :goto_5
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->time:Landroid/widget/TextView;

    .line 369
    .line 370
    const-string/jumbo v7, "create_time"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    iget v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mPageType:I

    .line 381
    .line 382
    if-nez v1, :cond_d

    .line 383
    .line 384
    iget-object p1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_6

    .line 390
    .line 391
    :cond_d
    const-string/jumbo v1, "state"

    .line 392
    .line 393
    .line 394
    const/4 v4, -0x1

    .line 395
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eq v1, v2, :cond_11

    .line 400
    .line 401
    const p1, 0x7f060ed1

    .line 402
    .line 403
    .line 404
    if-eq v1, v6, :cond_10

    .line 405
    .line 406
    const/4 v2, 0x3

    .line 407
    if-eq v1, v2, :cond_f

    .line 408
    .line 409
    if-eq v1, v5, :cond_e

    .line 410
    .line 411
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 412
    .line 413
    const-string/jumbo v2, "\u5df2\u5931\u6548"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 420
    .line 421
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 422
    .line 423
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_6

    .line 435
    .line 436
    :cond_e
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 437
    .line 438
    const-string/jumbo v2, "\u5df2\u9000\u6b3e"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 445
    .line 446
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_f
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 461
    .line 462
    const-string/jumbo v2, "\u5df2\u8fc7\u671f"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 469
    .line 470
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 471
    .line 472
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 481
    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_10
    iget-object v1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 485
    .line 486
    const-string/jumbo v2, "\u5df2\u9886\u5b8c"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 493
    .line 494
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 495
    .line 496
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_11
    new-instance v1, Ljava/lang/StringBuffer;

    .line 509
    .line 510
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v2, "\u5df2\u9886\u53d6"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v2, "recv_num"

    .line 520
    .line 521
    .line 522
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 527
    .line 528
    .line 529
    const-string/jumbo v2, "/"

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 533
    .line 534
    .line 535
    const-string/jumbo v2, "total_num"

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 543
    .line 544
    .line 545
    const-string/jumbo p1, "\u4e2a"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 549
    .line 550
    .line 551
    iget-object p1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, v0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter$ViewHolder;->state:Landroid/widget/TextView;

    .line 561
    .line 562
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const v1, 0x7f060e86

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 576
    .line 577
    .line 578
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {p0, v3}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->getItemId(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    move-object v4, p2

    .line 587
    move-object v5, p3

    .line 588
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 589
    .line 590
    .line 591
    return-object p2
.end method

.method public initLoadingState()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mFooterNoteTx:Landroid/view/View;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public initPageView(Landroid/view/ViewGroup;Landroid/content/Context;)V
    .locals 3

    .line 1
    const v0, 0x7f0a338c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/ListView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mListview:Landroid/widget/ListView;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    const v0, 0x7f0d0f58

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->headerlayout:Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mListview:Landroid/widget/ListView;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mInflater:Landroid/view/LayoutInflater;

    .line 33
    .line 34
    const v0, 0x7f0d0f57

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->footerlayout:Landroid/view/ViewGroup;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mListview:Landroid/widget/ListView;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->headerlayout:Landroid/view/ViewGroup;

    .line 51
    .line 52
    const v0, 0x7f0a35f7

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLogo:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->headerlayout:Landroid/view/ViewGroup;

    .line 64
    .line 65
    const v0, 0x7f0a538a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->headerlayout:Landroid/view/ViewGroup;

    .line 75
    .line 76
    const v1, 0x7f0a33a8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mSumTv:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->headerlayout:Landroid/view/ViewGroup;

    .line 88
    .line 89
    const v1, 0x7f0a33ab

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mCountTv:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUserNick:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/high16 v2, 0x43150000    # 149.0f

    .line 109
    .line 110
    invoke-static {p2, v0, v2, v1}, Lcom/tenpay/util/Utils;->cutTextByPix(Landroid/content/Context;Ljava/lang/String;FLandroid/text/TextPaint;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mPageType:I

    .line 115
    .line 116
    if-nez v0, :cond_0

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 127
    .line 128
    const v1, 0x7f122c69

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 155
    .line 156
    const v1, 0x7f122c6a

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mListview:Landroid/widget/ListView;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mListview:Landroid/widget/ListView;

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mListview:Landroid/widget/ListView;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->footerlayout:Landroid/view/ViewGroup;

    .line 189
    .line 190
    const p2, 0x7f0a6937

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingView:Landroid/view/View;

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->footerlayout:Landroid/view/ViewGroup;

    .line 200
    .line 201
    const p2, 0x7f0a6938

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mFooterNoteTx:Landroid/view/View;

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mListview:Landroid/widget/ListView;

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->initLoadingState()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p3, p3, -0x1

    .line 13
    .line 14
    if-gez p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_0
    move v3, p3

    .line 18
    iget p3, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mPageType:I

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 23
    .line 24
    invoke-static {p3}, Lcom/tenpay/sdk/activity/HbListActivity;->Gg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ge v3, p3, :cond_2

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 35
    .line 36
    invoke-static {p3}, Lcom/tenpay/sdk/activity/HbListActivity;->Gg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lorg/json/JSONObject;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 47
    .line 48
    invoke-virtual {v0, p3}, Lcom/tenpay/sdk/activity/HbListActivity;->gotoHbContent(Lorg/json/JSONObject;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 53
    .line 54
    invoke-static {p3}, Lcom/tenpay/sdk/activity/HbListActivity;->Kg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-ge v3, p3, :cond_2

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 65
    .line 66
    invoke-static {p3}, Lcom/tenpay/sdk/activity/HbListActivity;->Kg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lorg/json/JSONObject;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 77
    .line 78
    invoke-virtual {v0, p3}, Lcom/tenpay/sdk/activity/HbListActivity;->gotoHbContent(Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    move-wide v4, p4

    .line 88
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemLongClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p3, p3, -0x1

    .line 13
    .line 14
    if-gez p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :cond_0
    move v3, p3

    .line 18
    iget-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 19
    .line 20
    invoke-static {p3, v3}, Lcom/tenpay/sdk/activity/HbListActivity;->Pg(Lcom/tenpay/sdk/activity/HbListActivity;I)V

    .line 21
    .line 22
    .line 23
    iget-object p3, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 24
    .line 25
    invoke-static {p3}, Lcom/tenpay/sdk/activity/HbListActivity;->Rg(Lcom/tenpay/sdk/activity/HbListActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move-wide v4, p4

    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 1
    add-int/2addr p2, p3

    .line 2
    add-int/lit8 p2, p2, -0x1

    .line 3
    .line 4
    add-int/lit8 p2, p2, -0x1

    .line 5
    .line 6
    iput p2, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->lastItemIndex:I

    .line 7
    .line 8
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->lastItemIndex:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->startLoadingData()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public setFaceImage(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLogo:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLoadingEnd()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingView:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setNoData(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->headerlayout:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->footerlayout:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->headerlayout:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->footerlayout:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public setNoloading()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingState:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mFooterNoteTx:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSum_Count(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mSumTv:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mCountTv:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "\u4e2a"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public startLoadingData()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingState:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingState:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mLoadingView:Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->mPageType:I

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tenpay/sdk/activity/HbListActivity;->Gg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/tenpay/sdk/activity/HbListActivity;->sendHbListRequest(II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Kg(Lcom/tenpay/sdk/activity/HbListActivity;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/tenpay/sdk/activity/HbListActivity;->sendHbListRequest(II)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
