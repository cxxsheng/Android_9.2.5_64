.class public Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ag/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ag/c;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private currentHour:I

.field private currentMinute:I

.field private mMaxTimeHour:I

.field private mMaxTimeMinute:I

.field private mMinTimeHour:I

.field private mMinTimeMinute:I

.field private mView:Landroid/view/View;

.field private pvTime:Lcom/tencent/luggage/wxa/hc/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMinTimeHour:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMinTimeMinute:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMaxTimeHour:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMaxTimeMinute:I

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/hc/c;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/hc/c;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->pvTime:Lcom/tencent/luggage/wxa/hc/c;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->getTimeString(Ljava/util/Date;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private configPadding(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mm/picker/base/view/WheelView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const v2, 0x7f0700e2

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x2

    .line 48
    if-ne v0, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/4 v5, 0x3

    .line 135
    if-ne v0, v5, :cond_2

    .line 136
    .line 137
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const v7, 0x7f0700ac

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 167
    .line 168
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v0, v1, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v6, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v8, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v0, v3, v5, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 245
    .line 246
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iget-object v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 265
    .line 266
    .line 267
    :cond_2
    :goto_0
    return-void
.end method

.method private getTimeString(Ljava/util/Date;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xb

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->currentHour:I

    .line 15
    .line 16
    const/16 p1, 0xc

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->currentMinute:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public bridge synthetic currentValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->currentValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public currentValue()Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->pvTime:Lcom/tencent/luggage/wxa/hc/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->p()V

    .line 3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->currentHour:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->currentMinute:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "%02d:%02d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->pvTime:Lcom/tencent/luggage/wxa/hc/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hc/c;->l()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mView:Landroid/view/View;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mView:Landroid/view/View;

    .line 14
    .line 15
    return-object v0
.end method

.method public init(II)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xc

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMinTimeHour:I

    .line 20
    .line 21
    invoke-virtual {p2, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMinTimeMinute:I

    .line 25
    .line 26
    invoke-virtual {p2, p1, v2}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMaxTimeHour:I

    .line 34
    .line 35
    invoke-virtual {v2, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMaxTimeMinute:I

    .line 39
    .line 40
    invoke-virtual {v2, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/luggage/wxa/dc/b;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2$a;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2$a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, v1, v3}, Lcom/tencent/luggage/wxa/dc/b;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/fc/f;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    new-array v1, v1, [Z

    .line 57
    .line 58
    fill-array-data v1, :array_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/dc/b;->a([Z)Lcom/tencent/luggage/wxa/dc/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/dc/b;->a(Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p2, v2}, Lcom/tencent/luggage/wxa/dc/b;->a(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/tencent/luggage/wxa/dc/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/dc/b;->a(Z)Lcom/tencent/luggage/wxa/dc/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 79
    .line 80
    const v1, 0x7f06001f

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/dc/b;->a(I)Lcom/tencent/luggage/wxa/dc/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->pvTime:Lcom/tencent/luggage/wxa/hc/c;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/dc/b;->a(Lcom/tencent/luggage/wxa/hc/c;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->pvTime:Lcom/tencent/luggage/wxa/hc/c;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const v1, 0x7f070534

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/c;->a(F)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->pvTime:Lcom/tencent/luggage/wxa/hc/c;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const v1, 0x7f070c8c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/hc/c;->c(I)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->pvTime:Lcom/tencent/luggage/wxa/hc/c;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const v1, 0x7f0700e2

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {p1, p2, v0, p2, v2}, Lcom/tencent/luggage/wxa/hc/c;->a(IIII)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->pvTime:Lcom/tencent/luggage/wxa/hc/c;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/hc/c;->m()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_0

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lcom/tencent/mm/picker/base/view/WheelView;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 184
    .line 185
    const v2, 0x7f06002a

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p2, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->d(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p2, v0}, Lcom/tencent/mm/picker/base/view/WheelView;->c(I)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->context:Landroid/content/Context;

    .line 211
    .line 212
    const v2, 0x7f060016

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->pvTime:Lcom/tencent/luggage/wxa/hc/c;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/hc/c;->m()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->configPadding(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
    .end array-data
.end method

.method public isNewPicker()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onAttach(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetach(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHide(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onShow(Lcom/tencent/luggage/wxa/am/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaxTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMaxTimeHour:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMaxTimeMinute:I

    .line 4
    .line 5
    return-void
.end method

.method public setMinTime(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMinTimeHour:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/plugin/appbrand/widget/picker/AppBrandTimePickerV2;->mMinTimeMinute:I

    .line 4
    .line 5
    return-void
.end method
