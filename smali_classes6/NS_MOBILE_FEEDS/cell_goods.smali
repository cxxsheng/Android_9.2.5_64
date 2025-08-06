.class public final LNS_MOBILE_FEEDS/cell_goods;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public btn_actiontype:I

.field public btn_color:I

.field public btn_title:Ljava/lang/String;

.field public btn_url:Ljava/lang/String;

.field public dis_price:Ljava/lang/String;

.field public goods_desc:Ljava/lang/String;

.field public goods_name:Ljava/lang/String;

.field public goods_type:I

.field public iBuyCount:I

.field public iOpenMonth:I

.field public iProductType:I

.field public iQuantity:I

.field public isCanChange:I

.field public isDepositGameCoin:I

.field public layout_type:I

.field public left_price_desc:Ljava/lang/String;

.field public payofferid:Ljava/lang/String;

.field public payremark:Ljava/lang/String;

.field public pf:Ljava/lang/String;

.field public pfkey:Ljava/lang/String;

.field public popup_desc:Ljava/lang/String;

.field public popup_title:Ljava/lang/String;

.field public price:Ljava/lang/String;

.field public product_id:Ljava/lang/String;

.field public product_name:Ljava/lang/String;

.field public right_price_desc:Ljava/lang/String;

.field public strItemId:Ljava/lang/String;

.field public under_price_desc:Ljava/lang/String;

.field public upper_price_desc:Ljava/lang/String;

.field public zoneid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_desc:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->price:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->dis_price:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_title:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_url:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->upper_price_desc:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->under_price_desc:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->left_price_desc:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->right_price_desc:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->payremark:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->payofferid:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->popup_title:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->popup_desc:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->product_id:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->product_name:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->pf:Ljava/lang/String;

    .line 18
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->pfkey:Ljava/lang/String;

    .line 19
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->zoneid:Ljava/lang/String;

    .line 20
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->strItemId:Ljava/lang/String;

    .line 21
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_name:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    move-object v0, p0

    .line 22
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 23
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->goods_type:I

    move-object v1, p2

    .line 24
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->goods_desc:Ljava/lang/String;

    move-object v1, p3

    .line 25
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->price:Ljava/lang/String;

    move-object v1, p4

    .line 26
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->dis_price:Ljava/lang/String;

    move-object v1, p5

    .line 27
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->btn_title:Ljava/lang/String;

    move v1, p6

    .line 28
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->btn_color:I

    move v1, p7

    .line 29
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->btn_actiontype:I

    move-object v1, p8

    .line 30
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->btn_url:Ljava/lang/String;

    move-object v1, p9

    .line 31
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->upper_price_desc:Ljava/lang/String;

    move-object v1, p10

    .line 32
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->under_price_desc:Ljava/lang/String;

    move-object v1, p11

    .line 33
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->left_price_desc:Ljava/lang/String;

    move-object v1, p12

    .line 34
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->right_price_desc:Ljava/lang/String;

    move-object v1, p13

    .line 35
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->payremark:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 36
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->payofferid:Ljava/lang/String;

    move/from16 v1, p15

    .line 37
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->iOpenMonth:I

    move/from16 v1, p16

    .line 38
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->isCanChange:I

    move-object/from16 v1, p17

    .line 39
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->popup_title:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 40
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->popup_desc:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 41
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->product_id:Ljava/lang/String;

    move/from16 v1, p20

    .line 42
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->iQuantity:I

    move/from16 v1, p21

    .line 43
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->iProductType:I

    move-object/from16 v1, p22

    .line 44
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->product_name:Ljava/lang/String;

    move/from16 v1, p23

    .line 45
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->isDepositGameCoin:I

    move-object/from16 v1, p24

    .line 46
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->pf:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 47
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->pfkey:Ljava/lang/String;

    move-object/from16 v1, p26

    .line 48
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->zoneid:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 49
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->strItemId:Ljava/lang/String;

    move/from16 v1, p28

    .line 50
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->iBuyCount:I

    move-object/from16 v1, p29

    .line 51
    iput-object v1, v0, LNS_MOBILE_FEEDS/cell_goods;->goods_name:Ljava/lang/String;

    move/from16 v1, p30

    .line 52
    iput v1, v0, LNS_MOBILE_FEEDS/cell_goods;->layout_type:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_type:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_desc:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->price:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->dis_price:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_title:Ljava/lang/String;

    .line 37
    .line 38
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_color:I

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_color:I

    .line 46
    .line 47
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_actiontype:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_actiontype:I

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_url:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->upper_price_desc:Ljava/lang/String;

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->under_price_desc:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->left_price_desc:Ljava/lang/String;

    .line 86
    .line 87
    const/16 v0, 0xb

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->right_price_desc:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v0, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->payremark:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v0, 0xd

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->payofferid:Ljava/lang/String;

    .line 110
    .line 111
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iOpenMonth:I

    .line 112
    .line 113
    const/16 v2, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iOpenMonth:I

    .line 120
    .line 121
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->isCanChange:I

    .line 122
    .line 123
    const/16 v2, 0xf

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, LNS_MOBILE_FEEDS/cell_goods;->isCanChange:I

    .line 130
    .line 131
    const/16 v0, 0x10

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->popup_title:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v0, 0x11

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->popup_desc:Ljava/lang/String;

    .line 146
    .line 147
    const/16 v0, 0x12

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->product_id:Ljava/lang/String;

    .line 154
    .line 155
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iQuantity:I

    .line 156
    .line 157
    const/16 v2, 0x13

    .line 158
    .line 159
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iQuantity:I

    .line 164
    .line 165
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iProductType:I

    .line 166
    .line 167
    const/16 v2, 0x14

    .line 168
    .line 169
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iProductType:I

    .line 174
    .line 175
    const/16 v0, 0x15

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->product_name:Ljava/lang/String;

    .line 182
    .line 183
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->isDepositGameCoin:I

    .line 184
    .line 185
    const/16 v2, 0x16

    .line 186
    .line 187
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, LNS_MOBILE_FEEDS/cell_goods;->isDepositGameCoin:I

    .line 192
    .line 193
    const/16 v0, 0x17

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->pf:Ljava/lang/String;

    .line 200
    .line 201
    const/16 v0, 0x18

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->pfkey:Ljava/lang/String;

    .line 208
    .line 209
    const/16 v0, 0x19

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->zoneid:Ljava/lang/String;

    .line 216
    .line 217
    const/16 v0, 0x1a

    .line 218
    .line 219
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->strItemId:Ljava/lang/String;

    .line 224
    .line 225
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iBuyCount:I

    .line 226
    .line 227
    const/16 v2, 0x1b

    .line 228
    .line 229
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iBuyCount:I

    .line 234
    .line 235
    const/16 v0, 0x1c

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_name:Ljava/lang/String;

    .line 242
    .line 243
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->layout_type:I

    .line 244
    .line 245
    const/16 v2, 0x1d

    .line 246
    .line 247
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    iput p1, p0, LNS_MOBILE_FEEDS/cell_goods;->layout_type:I

    .line 252
    .line 253
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_desc:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->price:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->dis_price:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_title:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_color:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_actiontype:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->btn_url:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->upper_price_desc:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->under_price_desc:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->left_price_desc:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->right_price_desc:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_8
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->payremark:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_9
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->payofferid:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    const/16 v1, 0xd

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_a
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iOpenMonth:I

    .line 114
    .line 115
    const/16 v1, 0xe

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->isCanChange:I

    .line 121
    .line 122
    const/16 v1, 0xf

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->popup_title:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_b
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->popup_desc:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    const/16 v1, 0x11

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :cond_c
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->product_id:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    const/16 v1, 0x12

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_d
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iQuantity:I

    .line 155
    .line 156
    const/16 v1, 0x13

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iProductType:I

    .line 162
    .line 163
    const/16 v1, 0x14

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->product_name:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v0, :cond_e

    .line 171
    .line 172
    const/16 v1, 0x15

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_e
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->isDepositGameCoin:I

    .line 178
    .line 179
    const/16 v1, 0x16

    .line 180
    .line 181
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->pf:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v0, :cond_f

    .line 187
    .line 188
    const/16 v1, 0x17

    .line 189
    .line 190
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    :cond_f
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->pfkey:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v0, :cond_10

    .line 196
    .line 197
    const/16 v1, 0x18

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    :cond_10
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->zoneid:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    const/16 v1, 0x19

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    :cond_11
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->strItemId:Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v0, :cond_12

    .line 214
    .line 215
    const/16 v1, 0x1a

    .line 216
    .line 217
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :cond_12
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->iBuyCount:I

    .line 221
    .line 222
    const/16 v1, 0x1b

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, LNS_MOBILE_FEEDS/cell_goods;->goods_name:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v0, :cond_13

    .line 230
    .line 231
    const/16 v1, 0x1c

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    :cond_13
    iget v0, p0, LNS_MOBILE_FEEDS/cell_goods;->layout_type:I

    .line 237
    .line 238
    const/16 v1, 0x1d

    .line 239
    .line 240
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
