.class public Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static FEED_PLAYED:I = 0x1

.field public static OPMASK:I = 0x1

.field public static final dp13:I

.field public static final dp5:I

.field public static final sBottom2ButtonDistance:I

.field public static final sBtnBackgroundColor:I = 0x4c000000

.field public static final sBtnHeight:I

.field public static final sBtnText2IcDistance:I

.field public static final sBtnTextFontColor:I = -0x1

.field public static final sBtnTextFontSize:I

.field public static final sBtnWidth:I

.field public static final sButton2BottomDistance:I

.field public static final sButton2DescDistance:I

.field public static final sDesc2BottomDistance:I

.field public static final sDesc2TitleDistance:I

.field public static final sDescFonSize:I

.field public static final sDescFontColor:I = -0x1

.field public static final sDescMaxCnt:I = 0x12

.field public static final sHazyLayerColor:I = -0x1000000

.field public static final sHazyLayerToAlpha:F = 0.4f

.field public static final sIc2BtnLeftDistance:I

.field public static final sIc2BtnTopDistance:I

.field public static final sIcHeight:I

.field public static final sIcWidth:I

.field public static final sNewBtnHeight:I

.field public static final sNewBtnText2IcDistance:I

.field public static final sNewBtnTextFontSize:I

.field public static final sNewBtnWidth:I

.field public static final sNewIc2BtnLeftDistance:I

.field public static final sNewIc2BtnTopDistance:I

.field public static final sPicStandardHeight:I

.field public static final sPicStandardWidth:I

.field public static final sTitle2BottomDistance:I

.field public static final sTitle2TopDistance:I

.field public static final sTitleFontColor:I = -0x1

.field public static final sTitleFontSize:I

.field public static final sTitleMaxCnt:I = 0xc


# instance fields
.field public buttonText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public layerText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public layerTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mButtonTextHeight:I

.field public mButtonTop:I

.field public mDescTextHeight:I

.field public mDescTextTop:I

.field public mNewButtonTop:I

.field public mNewDescTextTop:I

.field public mNewTitleTextTop:I

.field mPaint:Landroid/graphics/Paint;

.field public mPicHeight:I

.field public mPicWidth:I

.field mRect:Landroid/graphics/Rect;

.field public mTitleHeight:I

.field public mTitleTop:I

.field public mTitleWidth:I

.field public mViewDescText:Ljava/lang/String;

.field public mViewTitle:Ljava/lang/String;

.field public opmask:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public status:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, 0x43050000    # 133.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnWidth:I

    .line 8
    .line 9
    const/high16 v0, 0x421c0000    # 39.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnHeight:I

    .line 16
    .line 17
    const/high16 v1, 0x42c60000    # 99.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewBtnWidth:I

    .line 24
    .line 25
    const/high16 v1, 0x42080000    # 34.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewBtnHeight:I

    .line 32
    .line 33
    const/high16 v2, 0x41600000    # 14.0f

    .line 34
    .line 35
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sput v3, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIcWidth:I

    .line 40
    .line 41
    const/high16 v3, 0x41800000    # 16.0f

    .line 42
    .line 43
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sput v4, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIcHeight:I

    .line 48
    .line 49
    const/high16 v5, 0x41900000    # 18.0f

    .line 50
    .line 51
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sput v5, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIc2BtnLeftDistance:I

    .line 56
    .line 57
    sub-int/2addr v0, v4

    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sIc2BtnTopDistance:I

    .line 61
    .line 62
    const/high16 v0, 0x41400000    # 12.0f

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    sput v5, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewIc2BtnLeftDistance:I

    .line 69
    .line 70
    sub-int/2addr v1, v4

    .line 71
    div-int/lit8 v1, v1, 0x2

    .line 72
    .line 73
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewIc2BtnTopDistance:I

    .line 74
    .line 75
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sDescFonSize:I

    .line 80
    .line 81
    const/high16 v1, 0x41c00000    # 24.0f

    .line 82
    .line 83
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sTitleFontSize:I

    .line 88
    .line 89
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnTextFontSize:I

    .line 94
    .line 95
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewBtnTextFontSize:I

    .line 100
    .line 101
    const/high16 v1, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnText2IcDistance:I

    .line 108
    .line 109
    const/high16 v1, 0x40800000    # 4.0f

    .line 110
    .line 111
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sNewBtnText2IcDistance:I

    .line 116
    .line 117
    const/high16 v1, 0x42840000    # 66.0f

    .line 118
    .line 119
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sTitle2TopDistance:I

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sput v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sDesc2TitleDistance:I

    .line 130
    .line 131
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sDesc2BottomDistance:I

    .line 136
    .line 137
    const/high16 v0, 0x42240000    # 41.0f

    .line 138
    .line 139
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sTitle2BottomDistance:I

    .line 144
    .line 145
    const/high16 v0, 0x41f00000    # 30.0f

    .line 146
    .line 147
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sButton2DescDistance:I

    .line 152
    .line 153
    const/high16 v0, 0x425c0000    # 55.0f

    .line 154
    .line 155
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBottom2ButtonDistance:I

    .line 160
    .line 161
    const/high16 v0, 0x41880000    # 17.0f

    .line 162
    .line 163
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sButton2BottomDistance:I

    .line 168
    .line 169
    const v0, 0x43bb8000    # 375.0f

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sPicStandardWidth:I

    .line 177
    .line 178
    const/high16 v0, 0x43700000    # 240.0f

    .line 179
    .line 180
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sPicStandardHeight:I

    .line 185
    .line 186
    const/high16 v0, 0x40a00000    # 5.0f

    .line 187
    .line 188
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->dp5:I

    .line 193
    .line 194
    const/high16 v0, 0x41500000    # 13.0f

    .line 195
    .line 196
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->dp13:I

    .line 201
    .line 202
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerTitle:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerText:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->buttonText:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewTitle:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewDescText:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->N:LNS_MOBILE_FEEDS/cell_photo_layer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->N:LNS_MOBILE_FEEDS/cell_photo_layer;

    .line 14
    .line 15
    iget v2, v1, LNS_MOBILE_FEEDS/cell_photo_layer;->opmask:I

    .line 16
    .line 17
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->opmask:I

    .line 18
    .line 19
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_photo_layer;->layer_title:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->N:LNS_MOBILE_FEEDS/cell_photo_layer;

    .line 28
    .line 29
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_photo_layer;->layer_title:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerTitle:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->N:LNS_MOBILE_FEEDS/cell_photo_layer;

    .line 34
    .line 35
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_photo_layer;->layer_text:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->N:LNS_MOBILE_FEEDS/cell_photo_layer;

    .line 44
    .line 45
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_photo_layer;->layer_text:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerText:Ljava/lang/String;

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->N:LNS_MOBILE_FEEDS/cell_photo_layer;

    .line 50
    .line 51
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_photo_layer;->button_text:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->N:LNS_MOBILE_FEEDS/cell_photo_layer;

    .line 60
    .line 61
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_photo_layer;->button_text:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->buttonText:Ljava/lang/String;

    .line 64
    .line 65
    :cond_3
    return-object v0

    .line 66
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method


# virtual methods
.method public calculateDynamicAlbum(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicWidth:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicHeight:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicWidth:I

    .line 15
    .line 16
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicHeight:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerTitle:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewTitle:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-string/jumbo p2, "..."

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/16 v1, 0xc

    .line 31
    .line 32
    if-le p1, v1, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicWidth:I

    .line 35
    .line 36
    mul-int/lit8 p1, p1, 0x4b

    .line 37
    .line 38
    div-int/lit8 p1, p1, 0x64

    .line 39
    .line 40
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sTitleFontSize:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerTitle:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v2, v3}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getTextWidth(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-le v2, p1, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerTitle:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    div-int/2addr v2, v3

    .line 57
    div-int/2addr p1, v2

    .line 58
    add-int/lit8 p1, p1, -0x3

    .line 59
    .line 60
    if-ge p1, v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v1, p1

    .line 64
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewTitle:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewTitle:Ljava/lang/String;

    .line 86
    .line 87
    :cond_2
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerText:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewDescText:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 v1, 0x12

    .line 96
    .line 97
    if-le p1, v1, :cond_3

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewDescText:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewDescText:Ljava/lang/String;

    .line 121
    .line 122
    :cond_3
    sget p1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sTitleFontSize:I

    .line 123
    .line 124
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewTitle:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getTextHeight(ILjava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mTitleHeight:I

    .line 131
    .line 132
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewTitle:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getTextWidth(ILjava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mTitleWidth:I

    .line 139
    .line 140
    sget p1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sDescFonSize:I

    .line 141
    .line 142
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mViewDescText:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getTextHeight(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mDescTextHeight:I

    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPaint:Landroid/graphics/Paint;

    .line 151
    .line 152
    sget p2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnTextFontSize:I

    .line 153
    .line 154
    int-to-float p2, p2

    .line 155
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPaint:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget p2, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 165
    .line 166
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 167
    .line 168
    add-float/2addr p2, v1

    .line 169
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 170
    .line 171
    add-float/2addr p2, p1

    .line 172
    float-to-double p1, p2

    .line 173
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide p1

    .line 177
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide p1

    .line 181
    double-to-int p1, p1

    .line 182
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mButtonTextHeight:I

    .line 183
    .line 184
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicHeight:I

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getTitle2TopDistance(I)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    add-int/2addr p1, v0

    .line 191
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mTitleTop:I

    .line 192
    .line 193
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicHeight:I

    .line 194
    .line 195
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mDescTextHeight:I

    .line 196
    .line 197
    sub-int v0, p2, v0

    .line 198
    .line 199
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sTitle2BottomDistance:I

    .line 200
    .line 201
    sub-int/2addr v0, v1

    .line 202
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->dp13:I

    .line 203
    .line 204
    add-int/2addr v0, v1

    .line 205
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mNewTitleTextTop:I

    .line 206
    .line 207
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mTitleHeight:I

    .line 208
    .line 209
    add-int/2addr p1, v0

    .line 210
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getDesc2TitleDistance(I)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    add-int/2addr p1, p2

    .line 215
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mDescTextTop:I

    .line 216
    .line 217
    iget p2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicHeight:I

    .line 218
    .line 219
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sDesc2BottomDistance:I

    .line 220
    .line 221
    sub-int v0, p2, v0

    .line 222
    .line 223
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->dp5:I

    .line 224
    .line 225
    sub-int/2addr v0, v1

    .line 226
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mNewDescTextTop:I

    .line 227
    .line 228
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mDescTextHeight:I

    .line 229
    .line 230
    add-int/2addr p1, v0

    .line 231
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getButton2DescDistance(I)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    add-int/2addr p1, p2

    .line 236
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mButtonTop:I

    .line 237
    .line 238
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPicHeight:I

    .line 239
    .line 240
    sget p2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnHeight:I

    .line 241
    .line 242
    sub-int/2addr p1, p2

    .line 243
    sget p2, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sButton2BottomDistance:I

    .line 244
    .line 245
    sub-int/2addr p1, p2

    .line 246
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mNewButtonTop:I

    .line 247
    .line 248
    return-void
.end method

.method public feedHasPlayed()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->status:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->FEED_PLAYED:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method getBottom2ButtonDistance(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getPiCalcuHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBottom2ButtonDistance:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getPicStandardHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/2addr p1, v0

    .line 13
    int-to-double v0, p1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int p1, v0

    .line 19
    return p1
.end method

.method getButton2DescDistance(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getPiCalcuHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sButton2DescDistance:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getPicStandardHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/2addr p1, v0

    .line 13
    int-to-double v0, p1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int p1, v0

    .line 19
    return p1
.end method

.method getDesc2TitleDistance(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getPiCalcuHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sDesc2TitleDistance:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getPicStandardHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/2addr p1, v0

    .line 13
    int-to-double v0, p1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int p1, v0

    .line 19
    return p1
.end method

.method getPiCalcuHeight(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mTitleHeight:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mDescTextHeight:I

    .line 5
    .line 6
    sub-int/2addr p1, v0

    .line 7
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnHeight:I

    .line 8
    .line 9
    sub-int/2addr p1, v0

    .line 10
    return p1
.end method

.method getPicStandardHeight()I
    .locals 2

    .line 1
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sPicStandardHeight:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mTitleHeight:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mDescTextHeight:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sBtnHeight:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0
.end method

.method getTextHeight(ILjava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mRect:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method getTextWidth(ILjava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mRect:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->mRect:Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method getTitle2TopDistance(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getPiCalcuHeight(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->sTitle2TopDistance:I

    .line 6
    .line 7
    mul-int/2addr p1, v0

    .line 8
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->getPicStandardHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    div-int/2addr p1, v0

    .line 13
    int-to-double v0, p1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int p1, v0

    .line 19
    return p1
.end method

.method public setFeedPlayed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->status:I

    .line 2
    .line 3
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->FEED_PLAYED:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->status:I

    .line 7
    .line 8
    return-void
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
    const-string/jumbo v1, "CellPhotoLayer {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "opmask: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->opmask:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "layerTitle: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerTitle:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "layerText: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->layerText:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "buttonText: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDynamicAlbum;->buttonText:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "}"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
