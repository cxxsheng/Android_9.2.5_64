.class public Lcom/qzone/proxy/feedcomponent/model/CellGoods;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# instance fields
.field public btnActionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public btnColor:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public btnTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public btnUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public buyCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public canChange:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public disPrice:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public goodId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public goodsDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public goodsName:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public goodsType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iBuyCount:I

.field public layoutType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public leftPriceDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public openMonth:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public payOfferId:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public payRemark:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pf:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public pfkey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public price:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rightPriceDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strItemId:Ljava/lang/String;

.field public underPriceDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public upperPriceDesc:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public zoneid:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->zoneid:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->strItemId:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellGoods;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->E:LNS_MOBILE_FEEDS/cell_goods;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellGoods;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->E:LNS_MOBILE_FEEDS/cell_goods;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_type:I

    .line 16
    .line 17
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsType:I

    .line 18
    .line 19
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_desc:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsDesc:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->price:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->price:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->dis_price:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->disPrice:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_title:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnTitle:Ljava/lang/String;

    .line 34
    .line 35
    iget v1, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_color:I

    .line 36
    .line 37
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnColor:I

    .line 38
    .line 39
    iget v1, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_actiontype:I

    .line 40
    .line 41
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnActionType:I

    .line 42
    .line 43
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_url:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnUrl:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->upper_price_desc:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->upperPriceDesc:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->under_price_desc:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->underPriceDesc:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->left_price_desc:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->leftPriceDesc:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->right_price_desc:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->rightPriceDesc:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->payremark:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->payRemark:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->payofferid:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->payOfferId:Ljava/lang/String;

    .line 70
    .line 71
    iget v1, p0, LNS_MOBILE_FEEDS/cell_goods;->iOpenMonth:I

    .line 72
    .line 73
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->openMonth:I

    .line 74
    .line 75
    iget v1, p0, LNS_MOBILE_FEEDS/cell_goods;->isCanChange:I

    .line 76
    .line 77
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->canChange:I

    .line 78
    .line 79
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->pf:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->pf:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->pfkey:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->pfkey:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->zoneid:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->zoneid:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->strItemId:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->strItemId:Ljava/lang/String;

    .line 94
    .line 95
    iget v2, p0, LNS_MOBILE_FEEDS/cell_goods;->iBuyCount:I

    .line 96
    .line 97
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->iBuyCount:I

    .line 98
    .line 99
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodId:Ljava/lang/String;

    .line 100
    .line 101
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->buyCount:I

    .line 102
    .line 103
    iget-object v1, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_name:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsName:Ljava/lang/String;

    .line 106
    .line 107
    iget p0, p0, LNS_MOBILE_FEEDS/cell_goods;->layout_type:I

    .line 108
    .line 109
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->layoutType:I

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 113
    return-object p0
.end method


# virtual methods
.method public getVipType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsType:I

    .line 2
    .line 3
    return v0
.end method

.method public isVipType()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CellGoods {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "goodsType: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsDesc:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v2, "goodsDesc: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->goodsDesc:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->price:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-string/jumbo v2, "price: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->price:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->disPrice:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    const-string/jumbo v2, "disPrice: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->disPrice:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnTitle:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    const-string/jumbo v2, "btnTitle: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnTitle:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_3
    const-string/jumbo v2, "btnColor: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnColor:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "btnActionType: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnActionType:I

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnUrl:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_4

    .line 152
    .line 153
    const-string/jumbo v2, "btnUrl: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->btnUrl:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->upperPriceDesc:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_5

    .line 174
    .line 175
    const-string/jumbo v2, "upperPriceDesc: "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->upperPriceDesc:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_5
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->underPriceDesc:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    const-string/jumbo v2, "underPriceDesc: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->underPriceDesc:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_6
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->leftPriceDesc:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_7

    .line 218
    .line 219
    const-string/jumbo v2, "leftPriceDesc: "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->leftPriceDesc:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->rightPriceDesc:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_8

    .line 240
    .line 241
    const-string/jumbo v2, "rightPriceDesc: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellGoods;->rightPriceDesc:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_8
    const-string/jumbo v1, "}"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0
.end method
