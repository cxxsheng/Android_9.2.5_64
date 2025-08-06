.class public Lcom/tencent/biz/pubaccount/ecshopassit/b;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/subscript/c$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/ecshopassit/b$b;
    }
.end annotation


# instance fields
.field C:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field D:Lcom/tencent/widget/SwipListView;

.field E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

.field F:Landroid/view/View;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;",
            ">;"
        }
    .end annotation
.end field

.field e:Landroid/view/LayoutInflater;

.field f:Landroid/content/Context;

.field h:I

.field i:I

.field m:Lcom/tencent/biz/pubaccount/subscript/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/widget/SwipListView;Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->e:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    add-int/lit8 v1, v0, -0x8

    .line 25
    .line 26
    div-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->h:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x8

    .line 31
    .line 32
    rem-int/lit8 v0, v0, 0x3

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->i:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/biz/pubaccount/subscript/c;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/subscript/c;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->m:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 46
    .line 47
    const p2, 0x7f0d19fd

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const p2, 0x7f0a179f

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->F:Landroid/view/View;

    .line 63
    .line 64
    const p2, 0x7f0a0abd

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance p3, Lcom/tencent/biz/pubaccount/ecshopassit/b$a;

    .line 72
    .line 73
    invoke-direct {p3, p0, p4}, Lcom/tencent/biz/pubaccount/ecshopassit/b$a;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/b;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x7f0a562f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lt p1, v0, :cond_1

    .line 35
    .line 36
    if-gt p1, v2, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_1
    :goto_0
    return v1
.end method

.method public b(Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;)V
    .locals 14

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->D:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;->d0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 34
    .line 35
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "url"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "startOpenPageTime"

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->f:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 64
    .line 65
    const v1, 0x8007025

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 73
    .line 74
    check-cast p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    .line 75
    .line 76
    iget-wide v6, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;->e0:J

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    return-void

    .line 83
    :cond_2
    iget v0, p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->C:I

    .line 84
    .line 85
    iget-object v10, p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v2, Landroid/content/Intent;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 90
    .line 91
    const-class v4, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 92
    .line 93
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "uintype"

    .line 97
    .line 98
    .line 99
    const/16 v4, 0x3f0

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "uin"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "uinname"

    .line 111
    .line 112
    .line 113
    iget-object v4, p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "start_time"

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, "red_hot_count"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "jump_from"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    if-lez v0, :cond_3

    .line 142
    .line 143
    move v0, v1

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move v0, v3

    .line 146
    :goto_0
    const-string/jumbo v4, "has_unread_msg"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    iput v3, p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->C:I

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->d:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->d:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_1
    if-lez v3, :cond_6

    .line 180
    .line 181
    div-int/lit16 v0, v3, 0x3e8

    .line 182
    .line 183
    const v4, 0x7f122289

    .line 184
    .line 185
    .line 186
    if-lez v0, :cond_5

    .line 187
    .line 188
    new-instance v0, Ljava/math/BigDecimal;

    .line 189
    .line 190
    int-to-float v3, v3

    .line 191
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 192
    .line 193
    div-float/2addr v3, v5

    .line 194
    float-to-double v5, v3

    .line 195
    invoke-direct {v0, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const/4 v4, 0x4

    .line 217
    invoke-virtual {v0, v1, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "km"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "m"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_2
    const-string/jumbo v1, "pub_account_type"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "type_ecshop_account"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "ecshop_distance_tip"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 284
    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    const-string/jumbo v3, "P_CliOper"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "Shop_lifeservice"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v5, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v6, "Shop_helper"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, "Clk_shopItem"

    .line 300
    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v9, 0x0

    .line 304
    const-string/jumbo v11, ""

    .line 305
    .line 306
    .line 307
    iget-object v12, p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->e:Ljava/lang/String;

    .line 308
    .line 309
    const-string/jumbo v13, ""

    .line 310
    .line 311
    .line 312
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    :goto_3
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_0
    if-gt v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->c:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    :goto_2
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->C:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->m:Lcom/tencent/biz/pubaccount/subscript/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/subscript/c;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->D:Lcom/tencent/widget/SwipListView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->d:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->d:Ljava/util/List;

    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 19
    .line 20
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->F:Landroid/view/View;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->F:Landroid/view/View;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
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
    .locals 24

    move-object/from16 v6, p0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v0, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez p2, :cond_1

    .line 1
    new-instance v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;

    invoke-direct {v1, v6}, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/b;)V

    .line 2
    iget-object v2, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->e:Landroid/view/LayoutInflater;

    const v3, 0x7f0d19ff

    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a29c8

    .line 3
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->c:Landroid/widget/ImageView;

    new-array v3, v7, [Landroid/widget/ImageView;

    const v4, 0x7f0a2b49

    .line 4
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    aput-object v4, v3, v10

    const v4, 0x7f0a2b4a

    .line 5
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    aput-object v4, v3, v9

    const v4, 0x7f0a2b4b

    .line 6
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    aput-object v4, v3, v8

    iput-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->g:[Landroid/widget/ImageView;

    const v3, 0x7f0a3c3b

    .line 7
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/widget/SingleLineTextView;

    iput-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->d:Lcom/tencent/widget/SingleLineTextView;

    const v3, 0x7f0a3aec

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/widget/SingleLineTextView;

    iput-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    const v3, 0x7f0a74be

    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    iput-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    .line 10
    invoke-virtual {v3, v10, v2}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setDragViewType(ILandroid/view/View;)V

    .line 11
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    iget-object v4, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->C:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;->setOnModeChangeListener(Lcom/tencent/mobileqq/activity/recent/cur/b;)V

    const v3, 0x7f0a3821

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    iput-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->h:Landroid/widget/Button;

    const v3, 0x7f0a162f

    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->b:Landroid/view/View;

    .line 14
    iget-object v4, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0615ec

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 15
    iget-object v5, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v5, v4, v10}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextColor(Landroid/content/res/ColorStateList;I)V

    .line 16
    iget-object v4, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v5, v10}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextSize(FI)V

    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->p()F

    move-result v4

    .line 18
    iget-object v5, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    const/high16 v11, 0x40a00000    # 5.0f

    mul-float/2addr v4, v11

    float-to-int v4, v4

    invoke-virtual {v5, v4, v8}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextPadding(II)V

    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v4, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->g:Z

    if-eqz v4, :cond_0

    const v4, 0x7f0a14e8

    .line 21
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    new-array v4, v9, [[I

    new-array v5, v10, [I

    aput-object v5, v4, v10

    new-array v5, v9, [I

    const v11, -0x888889

    aput v11, v5, v10

    .line 22
    new-instance v11, Landroid/content/res/ColorStateList;

    invoke-direct {v11, v4, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f083ec2

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 24
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v3, v11, v10}, Lcom/tencent/widget/SingleLineTextView;->setExtendTextColor(Landroid/content/res/ColorStateList;I)V

    .line 25
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->d:Lcom/tencent/widget/SingleLineTextView;

    const-string/jumbo v4, "#FF777777"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    .line 26
    iget-object v3, v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    const-string/jumbo v4, "#FF000000"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(I)V

    :cond_0
    move-object v11, v1

    move-object v13, v2

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;

    move-object/from16 v13, p2

    move-object v11, v1

    .line 28
    :goto_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/ecshopassit/b;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;

    if-nez v12, :cond_2

    goto/16 :goto_10

    .line 29
    :cond_2
    iget-wide v1, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->G:J

    iget-wide v3, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->F:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    move v1, v9

    goto :goto_1

    :cond_3
    move v1, v10

    .line 30
    :goto_1
    iget-object v2, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    iput-object v2, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->a:Ljava/lang/String;

    .line 31
    iget v2, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->m:I

    const/high16 v14, 0x40c00000    # 6.0f

    if-eqz v2, :cond_4

    .line 32
    iget-object v2, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->m:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 33
    iget-object v3, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->d:Lcom/tencent/widget/SingleLineTextView;

    iget-object v4, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablePadding(I)V

    .line 34
    iget-object v3, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v3

    iget-object v5, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v4

    invoke-virtual {v2, v10, v10, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    iget-object v3, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->d:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v3, v0, v2}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 36
    :cond_4
    iget-object v2, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->d:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v2, v0, v0}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 37
    :goto_2
    iget-object v2, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    const-string/jumbo v15, ""

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->e:Ljava/util/Map;

    iget-object v3, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v2, v15

    .line 38
    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    invoke-virtual {v4, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 40
    :cond_6
    iget-object v2, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->e:Ljava/lang/String;

    .line 41
    :goto_4
    iget-object v3, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->d:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v3, v2}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object v2, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->d:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v2, v15, v9}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 43
    iget-object v2, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 44
    iget-object v2, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    iget-object v3, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v10}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    goto :goto_5

    .line 45
    :cond_7
    iget-object v2, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v2, v15, v10}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 46
    :goto_5
    iget-object v2, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    const-string/jumbo v3, " "

    invoke-virtual {v2, v3, v8}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 47
    iget v2, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->C:I

    if-lez v2, :cond_8

    move/from16 v17, v7

    goto :goto_6

    :cond_8
    move/from16 v17, v10

    .line 48
    :goto_6
    iget-object v3, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const v19, 0x7f084bbc

    const/16 v20, 0x63

    const/16 v21, 0x0

    move-object/from16 v16, v3

    move/from16 v18, v2

    invoke-static/range {v16 .. v21}, Lcom/tencent/widget/d;->c(Landroid/widget/TextView;IIIILjava/lang/String;)V

    .line 49
    iget-object v2, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->e:Lcom/tencent/mobileqq/activity/recent/cur/DragTextView;

    const v5, 0x7f0a562e

    invoke-virtual {v2, v5, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50
    iget-object v2, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    if-eqz v2, :cond_9

    iget-object v0, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_9
    if-eqz v0, :cond_a

    .line 51
    iget-object v2, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7

    .line 52
    :cond_a
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    if-eqz v0, :cond_b

    .line 53
    iget-object v2, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    iget-object v3, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    :cond_b
    :goto_7
    iget-object v0, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    iget-object v0, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->c:Landroid/widget/ImageView;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, -0x1

    invoke-virtual {v0, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 56
    iget-object v0, v11, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v5, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 57
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->E:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->d:Ljava/util/Map;

    if-eqz v0, :cond_c

    .line 58
    iget-object v2, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_8

    :cond_c
    move v0, v10

    :goto_8
    if-lez v0, :cond_e

    .line 60
    div-int/lit16 v2, v0, 0x3e8

    const v3, 0x7f122289

    const-string/jumbo v4, "["

    if-lez v2, :cond_d

    .line 61
    new-instance v2, Ljava/math/BigDecimal;

    int-to-float v0, v0

    const/high16 v16, 0x447a0000    # 1000.0f

    div-float v0, v0, v16

    move-object/from16 v17, v11

    float-to-double v10, v0

    invoke-direct {v2, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    .line 63
    invoke-virtual {v2, v9, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "km]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object/from16 v17, v11

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "m]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object/from16 v17, v11

    move-object v0, v15

    .line 65
    :goto_9
    new-instance v2, Lcom/tencent/mobileqq/text/QQText;

    iget-object v3, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->h:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "^\\s+"

    invoke-virtual {v3, v4, v15}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x14

    invoke-direct {v2, v3, v7, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 67
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 68
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const/16 v10, 0x84

    const/16 v11, 0x44

    const/16 v14, 0xff

    invoke-static {v14, v10, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-direct {v4, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v10, 0x21

    const/4 v11, 0x0

    invoke-interface {v3, v4, v11, v0, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 69
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 70
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 71
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v10, v17

    .line 72
    iget-object v2, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v2, v0}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_f
    move-object/from16 v10, v17

    .line 73
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, v2}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    if-eqz v1, :cond_10

    .line 74
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    const v2, 0x7f08098e

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablesWithIntrinsicBounds(II)V

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    .line 75
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, v3, v3}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablesWithIntrinsicBounds(II)V

    .line 76
    :goto_b
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->h:Landroid/widget/Button;

    invoke-virtual {v0, v5, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->h:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v2, 0x42820000    # 65.0f

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v0

    int-to-float v11, v0

    .line 79
    iget-object v0, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v14, 0x7f0a2bcf

    if-nez v0, :cond_14

    if-eqz v1, :cond_11

    goto/16 :goto_d

    .line 80
    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->i:Ljava/lang/String;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v7, :cond_13

    .line 81
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->g:[Landroid/widget/ImageView;

    aget-object v0, v0, v2

    const v1, 0x7f0a562f

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 82
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->g:[Landroid/widget/ImageView;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 83
    iget v1, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->h:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v2, v8, :cond_12

    .line 84
    iget v4, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->i:I

    add-int/2addr v1, v4

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85
    :cond_12
    iget-object v1, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->g:[Landroid/widget/ImageView;

    aget-object v1, v1, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    iget-object v1, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->m:Lcom/tencent/biz/pubaccount/subscript/c;

    const-class v4, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5, v9}, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;->makeURL(Ljava/lang/String;I)Ljava/net/URL;

    move-result-object v4

    iget-object v5, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->g:[Landroid/widget/ImageView;

    aget-object v5, v5, v2

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v21, v0

    move-object v0, v1

    move-object v1, v4

    move/from16 v22, v2

    move-object v2, v5

    move-object/from16 v23, v3

    move v3, v7

    const/16 v5, 0x8

    const/4 v7, -0x1

    move/from16 v4, v21

    move v7, v5

    const v8, 0x7f0a562e

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/subscript/c;->b(Ljava/lang/Object;Landroid/widget/ImageView;IILcom/tencent/biz/pubaccount/subscript/c$b;)V

    add-int/lit8 v2, v22, 0x1

    move v5, v8

    move-object/from16 v3, v23

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_c

    :cond_13
    move v8, v5

    const/16 v7, 0x8

    .line 87
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_14
    :goto_d
    move v8, v5

    const/16 v7, 0x8

    .line 88
    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 89
    :goto_e
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->b:Landroid/view/View;

    invoke-virtual {v0, v8, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 90
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->b:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    float-to-int v0, v11

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x3

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    iget-object v0, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->d:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    iget v1, v12, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->D:I

    const v2, 0x7f0a01a4

    const v3, 0x7f0a0a82

    if-ne v1, v9, :cond_17

    .line 94
    iget-object v1, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->f:Lcom/tencent/widget/SingleLineTextView;

    const/4 v4, 0x0

    invoke-virtual {v1, v15, v4}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 95
    iget-object v1, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 97
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-virtual {v1, v8, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 99
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object v1, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    check-cast v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;

    iget-object v1, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopWebActivity;->c0:Ljava/lang/String;

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 102
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 103
    iget-object v3, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080962

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 104
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v4

    .line 105
    iput-object v3, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    iput-object v3, v4, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    invoke-static {v1, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 107
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->getStatus()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_15

    .line 108
    invoke-virtual {v1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 109
    :cond_15
    invoke-virtual {v2, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 110
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :catch_0
    :cond_16
    iget-object v1, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_f

    .line 112
    :cond_17
    invoke-virtual {v13, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 113
    invoke-virtual {v13, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object v1, v6, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x42340000    # 45.0f

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 115
    :goto_f
    iget-object v1, v10, Lcom/tencent/biz/pubaccount/ecshopassit/b$b;->d:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    move-object v0, v13

    .line 118
    :goto_10
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v11

    invoke-virtual/range {p0 .. p1}, Lcom/tencent/biz/pubaccount/ecshopassit/b;->getItemId(I)J

    move-result-wide v15

    move/from16 v12, p1

    move-object/from16 v14, p3

    invoke-virtual/range {v11 .. v16}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0x7f0a562e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;

    .line 24
    .line 25
    const v4, 0x7f0a162f

    .line 26
    .line 27
    .line 28
    if-ne v2, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/biz/pubaccount/ecshopassit/b;->b(Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_0
    const v4, 0x7f0a3821

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "uin"

    .line 39
    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    const v4, 0x7f0a0a82

    .line 44
    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const v4, 0x7f0a29c8

    .line 50
    .line 51
    .line 52
    if-ne v2, v4, :cond_4

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 55
    .line 56
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 57
    .line 58
    const-string/jumbo v6, "/pubaccount/detail"

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v4, v6}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v6, v3, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string/jumbo v5, "report_src_param_type"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "report_src_param_name"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x4000000

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->setFlags(I)Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;Lcom/tencent/mobileqq/qroute/route/q;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const-string/jumbo v6, "P_CliOper"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "Shop_lifeservice"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, "Shop_helperhead"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v10, "Clk_shopItemhead"

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    iget-object v13, v3, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v14, ""

    .line 126
    .line 127
    .line 128
    iget-object v15, v3, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->e:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v16, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    :goto_0
    iget v2, v3, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->C:I

    .line 138
    .line 139
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->d:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->d:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_3

    .line 154
    .line 155
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->F:Landroid/view/View;

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_3
    new-instance v4, Landroid/content/Intent;

    .line 162
    .line 163
    const-string/jumbo v6, "action_shop_set_read"

    .line 164
    .line 165
    .line 166
    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "needDelete"

    .line 175
    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "unReadNum"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/ecshopassit/b;->f:Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method
