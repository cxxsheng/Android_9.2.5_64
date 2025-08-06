.class public Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static ANUAL_ICON_MARGIN_LEFT:I = 0x0

.field public static ANUAL_ICON_MARGIN_LEFT_IF_LV9:I = 0x0

.field public static final HIGHEST_LEVEL:I = 0x8

.field public static ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I = 0x0

.field public static ICON_ANNUALVIP_HEIGHT:I = 0x0

.field public static ICON_ANNUALVIP_WIDTH:I = 0x0

.field public static ICON_DEFAULT_SIZE:I = 0x0

.field public static final LOWEST_LEVEL:I = 0x1

.field public static LV9_GUAN_ICON_HEIGHT:I = 0x0

.field public static LV9_GUAN_ICON_MARGIN_LEFT:I = 0x0

.field public static LV9_GUAN_ICON_MARGIN_TOP:I = 0x0

.field public static LV9_GUAN_ICON_WIDTH:I = 0x0

.field public static LV9_WINDS_HEIGHT:I = 0x0

.field public static LV9_WINDS_MARGIN_LEFT:I = 0x0

.field public static LV9_WINDS_MARGIN_TOP:I = 0x0

.field public static LV9_WINDS_WIDTH:I = 0x0

.field public static PERSONALIZED_ICON_ANUAL_LEFT:I = 0x0

.field public static PERSONALIZED_ICON_AVATAR_TOP:I = 0x0

.field public static PERSONALIZED_ICON_HEAD_HEIGHT:I = 0x0

.field public static PERSONALIZED_ICON_HEAD_WIDTH:I = 0x0

.field public static PERSONALIZED_ICON_LV_HEIGHT:I = 0x0

.field public static PERSONALIZED_ICON_LV_MARGIN_TOP:I = 0x0

.field public static PERSONALIZED_ICON_LV_WIDTH:I = 0x0

.field public static PERSONALIZED_ICON_YEAR_HEIGHT:I = 0x0

.field public static PERSONALIZED_ICON_YEAR_WIDTH:I = 0x0

.field private static final RES_BG:I = 0x1

.field private static final RES_CUSTOM_DIAMOND:I = 0xa

.field private static final RES_KINGBG:I = 0x9

.field private static final RES_LEVEL:I = 0x2

.field private static final RES_LV9_GUAN:I = 0x7

.field private static final RES_LV9_WINDS:I = 0x8

.field private static final RES_NORMAL_ANNUAL:I = 0x5

.field private static final RES_PERSONALIZED_ANNUAL:I = 0x6

.field private static final RES_PERSONALIZED_HEAD:I = 0x0

.field private static final RES_PERSONALIZED_LEVEL:I = 0x4

.field private static final RES_RIBBON_LEVEL:I = 0x3

.field public static RIBBON_ICON_BG_MARGIN_LEFT:I

.field public static final RIBBON_ICON_LEVEL_MARGIN_TOP:I

.field private static final sSingleton:Lcooperation/qzone/statistic/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcooperation/qzone/statistic/Singleton<",
            "Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private context:Landroid/content/Context;

.field private layerCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable$ConstantState;",
            ">;"
        }
    .end annotation
.end field

.field private mAnunalGrayVipIdListInAvatar:[I

.field private mAnunalVipIdListInAvatar:[I

.field private mAnunalVipIdListInRibbon:[I

.field private mNormalGrayVipIdListInAvatar:[I

.field private mNormalVipIdListInAvatar:[I

.field private mNormalVipIdListInRibbon:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/high16 v0, 0x41d80000    # 27.0f

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-float/2addr v1, v0

    .line 8
    float-to-int v0, v1

    .line 9
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ANNUALVIP_WIDTH:I

    .line 10
    .line 11
    sget v0, Lcooperation/vip/vipcomponent/util/a;->b:I

    .line 12
    .line 13
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 14
    .line 15
    const/high16 v0, 0x41d00000    # 26.0f

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    mul-float/2addr v1, v0

    .line 22
    float-to-int v0, v1

    .line 23
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_WIDTH:I

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x41100000    # 9.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_HEIGHT:I

    .line 34
    .line 35
    const/high16 v0, 0x41b80000    # 23.0f

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-float/2addr v2, v0

    .line 42
    float-to-int v0, v2

    .line 43
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_HEAD_HEIGHT:I

    .line 44
    .line 45
    const/high16 v0, 0x41300000    # 11.0f

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    mul-float/2addr v2, v0

    .line 52
    float-to-int v0, v2

    .line 53
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_HEAD_WIDTH:I

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/high16 v2, 0x42200000    # 40.0f

    .line 60
    .line 61
    mul-float/2addr v0, v2

    .line 62
    float-to-int v0, v0

    .line 63
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_YEAR_WIDTH:I

    .line 64
    .line 65
    const/high16 v0, 0x41c00000    # 24.0f

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    mul-float/2addr v3, v0

    .line 72
    float-to-int v0, v3

    .line 73
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_YEAR_HEIGHT:I

    .line 74
    .line 75
    const/high16 v0, 0x41a80000    # 21.0f

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    mul-float/2addr v3, v0

    .line 82
    float-to-int v0, v3

    .line 83
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_MARGIN_TOP:I

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    mul-float/2addr v0, v3

    .line 92
    float-to-int v0, v0

    .line 93
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->RIBBON_ICON_BG_MARGIN_LEFT:I

    .line 94
    .line 95
    const/high16 v0, 0x40000000    # 2.0f

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    mul-float/2addr v4, v0

    .line 102
    float-to-int v0, v4

    .line 103
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ANUAL_ICON_MARGIN_LEFT:I

    .line 104
    .line 105
    const/high16 v0, 0x40a00000    # 5.0f

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    mul-float/2addr v4, v0

    .line 112
    float-to-int v0, v4

    .line 113
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ANUAL_ICON_MARGIN_LEFT_IF_LV9:I

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    mul-float/2addr v0, v3

    .line 120
    float-to-int v0, v0

    .line 121
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_AVATAR_TOP:I

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    mul-float/2addr v0, v3

    .line 128
    float-to-int v0, v0

    .line 129
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_LEFT:I

    .line 130
    .line 131
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    mul-float/2addr v3, v0

    .line 138
    float-to-int v0, v3

    .line 139
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_TOP:I

    .line 140
    .line 141
    const/high16 v0, 0x41b00000    # 22.0f

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    mul-float/2addr v3, v0

    .line 148
    float-to-int v0, v3

    .line 149
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_WIDTH:I

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    float-to-double v3, v0

    .line 156
    const-wide/high16 v5, 0x4025000000000000L    # 10.5

    .line 157
    .line 158
    mul-double/2addr v3, v5

    .line 159
    double-to-int v0, v3

    .line 160
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_HEIGHT:I

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    float-to-double v3, v0

    .line 167
    const-wide/high16 v5, 0x4012000000000000L    # 4.5

    .line 168
    .line 169
    mul-double/2addr v3, v5

    .line 170
    double-to-int v0, v3

    .line 171
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_TOP:I

    .line 172
    .line 173
    const/high16 v0, -0x3f000000    # -8.0f

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    mul-float/2addr v3, v0

    .line 180
    float-to-int v0, v3

    .line 181
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_LEFT:I

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    float-to-double v3, v0

    .line 188
    const-wide/high16 v5, 0x4023000000000000L    # 9.5

    .line 189
    .line 190
    mul-double/2addr v3, v5

    .line 191
    double-to-int v0, v3

    .line 192
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_HEIGHT:I

    .line 193
    .line 194
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    mul-float/2addr v0, v2

    .line 199
    float-to-int v0, v0

    .line 200
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_WIDTH:I

    .line 201
    .line 202
    const/high16 v0, 0x41200000    # 10.0f

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    mul-float/2addr v2, v0

    .line 209
    float-to-int v0, v2

    .line 210
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_ANUAL_LEFT:I

    .line 211
    .line 212
    const/high16 v0, 0x40c00000    # 6.0f

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    mul-float/2addr v2, v0

    .line 219
    float-to-int v0, v2

    .line 220
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->RIBBON_ICON_LEVEL_MARGIN_TOP:I

    .line 221
    .line 222
    const/high16 v0, 0x41400000    # 12.0f

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    mul-float/2addr v2, v0

    .line 229
    float-to-int v0, v2

    .line 230
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ANNUALVIP_HEIGHT:I

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    mul-float/2addr v0, v1

    .line 237
    float-to-int v0, v0

    .line 238
    sput v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I

    .line 239
    .line 240
    new-instance v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow$a;

    .line 241
    .line 242
    invoke-direct {v0}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow$a;-><init>()V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->sSingleton:Lcooperation/qzone/statistic/Singleton;

    .line 246
    .line 247
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mNormalGrayVipIdListInAvatar:[I

    .line 12
    .line 13
    new-array v0, v0, [I

    .line 14
    .line 15
    fill-array-data v0, :array_1

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mAnunalGrayVipIdListInAvatar:[I

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    fill-array-data v1, :array_2

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mNormalVipIdListInAvatar:[I

    .line 28
    .line 29
    new-array v1, v0, [I

    .line 30
    .line 31
    fill-array-data v1, :array_3

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mAnunalVipIdListInAvatar:[I

    .line 35
    .line 36
    new-array v1, v0, [I

    .line 37
    .line 38
    fill-array-data v1, :array_4

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mNormalVipIdListInRibbon:[I

    .line 42
    .line 43
    new-array v0, v0, [I

    .line 44
    .line 45
    fill-array-data v0, :array_5

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mAnunalVipIdListInRibbon:[I

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->context:Landroid/content/Context;

    .line 57
    .line 58
    :cond_0
    new-instance p1, Landroid/util/LruCache;

    .line 59
    .line 60
    const/16 v0, 0x1400

    .line 61
    .line 62
    invoke-direct {p1, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->layerCache:Landroid/util/LruCache;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
    .end array-data

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    :array_1
    .array-data 4
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
    .end array-data

    :array_2
    .array-data 4
        0x25
        0x26
        0x27
        0x28
        0x29
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
    .end array-data

    :array_3
    .array-data 4
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        0x24
    .end array-data

    :array_4
    .array-data 4
        0x61
        0x62
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
    .end array-data

    :array_5
    .array-data 4
        0x57
        0x58
        0x59
        0x5a
        0x5b
        0x5c
        0x5d
        0x5e
        0x5f
        0x60
    .end array-data
.end method

.method static bridge synthetic a(Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;Lp25/a;IIIZLjava/lang/String;IZI)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->addToCache(Lp25/a;IIIZLjava/lang/String;IZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addToCache(Lp25/a;IIIZLjava/lang/String;IZI)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-eqz p8, :cond_0

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p3, 0x2

    .line 50
    :goto_0
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p3, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->layerCache:Landroid/util/LruCache;

    .line 66
    .line 67
    invoke-virtual {p1}, Lp25/a;->a()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p3, p2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method static bridge synthetic b(Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;ILandroid/graphics/drawable/Drawable;ILp25/a;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handleDownloadSuccess(ILandroid/graphics/drawable/Drawable;ILp25/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getBGForLuxuryVip(IIILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x2

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x4

    .line 9
    if-ne p2, p3, :cond_0

    .line 10
    .line 11
    invoke-static {v0, p1, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p2, 0x8

    .line 17
    .line 18
    if-ne p2, p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    if-eq p5, p0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {p0, p1, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v0, p1, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v0, p1, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method private static getBGForOthers(IIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    if-eq p2, v1, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    if-eq p2, v2, :cond_5

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-ne p2, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v3, 0x5

    .line 14
    if-ne v2, p0, :cond_1

    .line 15
    .line 16
    invoke-static {v3, p1, p3}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    if-nez p0, :cond_4

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-eq p2, p0, :cond_3

    .line 25
    .line 26
    if-ne p2, v1, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-ne p2, v3, :cond_5

    .line 30
    .line 31
    invoke-static {v1, p1, p3}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    :goto_0
    return-object v0

    .line 37
    :cond_4
    invoke-static {v1, p1, p3}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_5
    :goto_1
    return-object v0
.end method

.method private static getBGForVip(IIILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1, p1, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p2, 0x8

    .line 17
    .line 18
    if-ne p2, p0, :cond_2

    .line 19
    .line 20
    if-eq p5, v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0, p1, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {v1, p1, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {v1, p1, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0
.end method

.method private static getBackground(IIIILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p5}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getBGForOthers(IIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static/range {p1 .. p6}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getBGForLuxuryVip(IIILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;I)Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static/range {p1 .. p6}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getBGForVip(IIILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
.end method

.method private getDefaultDrawable(ILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Lp25/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lp25/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1, v1, p2}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 18
    .line 19
    invoke-static {v2, p1}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p2, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lp25/a;->f(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private getDefaultDrawableFromUrl(IZIILjava/lang/String;Lp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 15

    .line 1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move/from16 v3, p1

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    move/from16 v9, p8

    .line 22
    .line 23
    move/from16 v10, p9

    .line 24
    .line 25
    move-object/from16 v11, p10

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-object/from16 v13, p12

    .line 30
    .line 31
    move-object/from16 v14, p13

    .line 32
    .line 33
    invoke-direct/range {v2 .. v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handlePersonalized(IIILjava/lang/String;Lp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    if-eqz p2, :cond_1

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move/from16 v3, p4

    .line 44
    .line 45
    move-object/from16 v4, p6

    .line 46
    .line 47
    move-object/from16 v5, p7

    .line 48
    .line 49
    move/from16 v6, p8

    .line 50
    .line 51
    move/from16 v7, p9

    .line 52
    .line 53
    move-object/from16 v8, p10

    .line 54
    .line 55
    move-object/from16 v9, p11

    .line 56
    .line 57
    move-object/from16 v10, p12

    .line 58
    .line 59
    move-object/from16 v11, p13

    .line 60
    .line 61
    invoke-direct/range {v2 .. v11}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handleAnunalVip(ILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    if-eqz p12, :cond_4

    .line 69
    .line 70
    if-eqz p13, :cond_4

    .line 71
    .line 72
    if-eqz p9, :cond_2

    .line 73
    .line 74
    if-eqz p10, :cond_4

    .line 75
    .line 76
    :cond_2
    if-eqz p8, :cond_3

    .line 77
    .line 78
    if-nez p11, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    return v0

    .line 83
    :cond_4
    :goto_0
    return v1
.end method

.method private getFromCache(IIIZLjava/lang/String;IZI)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-eqz p7, :cond_0

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p2, 0x2

    .line 50
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->layerCache:Landroid/util/LruCache;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method public static getInstance()Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->sSingleton:Lcooperation/qzone/statistic/Singleton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcooperation/qzone/statistic/Singleton;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;

    .line 9
    .line 10
    return-object v0
.end method

.method private getLevelDrawable(IIZIZLcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p4, :cond_7

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    .line 6
    if-le p4, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x4

    .line 10
    if-eqz p5, :cond_3

    .line 11
    .line 12
    if-lt p4, v1, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    if-ne p1, v2, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mAnunalGrayVipIdListInAvatar:[I

    .line 20
    .line 21
    add-int/lit8 p4, p4, -0x1

    .line 22
    .line 23
    aget p1, p1, p4

    .line 24
    .line 25
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    iget-object p1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mNormalGrayVipIdListInAvatar:[I

    .line 31
    .line 32
    add-int/lit8 p4, p4, -0x1

    .line 33
    .line 34
    aget p1, p1, p4

    .line 35
    .line 36
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_3
    const/4 p5, 0x7

    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    if-ne p1, p5, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mAnunalVipIdListInRibbon:[I

    .line 47
    .line 48
    add-int/lit8 p4, p4, -0x1

    .line 49
    .line 50
    aget p1, p1, p4

    .line 51
    .line 52
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_4
    if-nez p3, :cond_5

    .line 58
    .line 59
    if-ne p1, p5, :cond_5

    .line 60
    .line 61
    iget-object p1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mNormalVipIdListInRibbon:[I

    .line 62
    .line 63
    add-int/lit8 p4, p4, -0x1

    .line 64
    .line 65
    aget p1, p1, p4

    .line 66
    .line 67
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_5
    if-eqz p3, :cond_6

    .line 73
    .line 74
    if-ne p1, v2, :cond_6

    .line 75
    .line 76
    iget-object p1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mAnunalVipIdListInAvatar:[I

    .line 77
    .line 78
    add-int/lit8 p4, p4, -0x1

    .line 79
    .line 80
    aget p1, p1, p4

    .line 81
    .line 82
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_6
    iget-object p1, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->mNormalVipIdListInAvatar:[I

    .line 88
    .line 89
    add-int/lit8 p4, p4, -0x1

    .line 90
    .line 91
    aget p1, p1, p4

    .line 92
    .line 93
    invoke-static {p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_7
    :goto_0
    return-object v0
.end method

.method private static getLv9Guan(IIIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p0, 0x7d

    .line 12
    .line 13
    invoke-static {p0, p3, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p0, 0x7e

    .line 19
    .line 20
    invoke-static {p0, p3, p4}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method private static getRealSize(II)I
    .locals 4

    .line 1
    int-to-double v0, p1

    .line 2
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 3
    .line 4
    div-double/2addr v0, v2

    .line 5
    int-to-double p0, p0

    .line 6
    mul-double/2addr v0, p0

    .line 7
    double-to-int p0, v0

    .line 8
    return p0
.end method

.method private static getWindsDrawalbe(IIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/16 p0, 0x7b

    .line 17
    .line 18
    invoke-static {p0, p2, p3}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/16 p0, 0x7c

    .line 24
    .line 25
    invoke-static {p0, p2, p3}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    return-object v1
.end method

.method private handleAnunalVip(ILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {v0, v1, p3}, Lcooperation/vip/vipcomponent/util/c;->d(IILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    if-eqz p7, :cond_0

    .line 13
    .line 14
    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ANUAL_ICON_MARGIN_LEFT_IF_LV9:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 19
    .line 20
    div-int/lit8 v2, v2, 0x2

    .line 21
    .line 22
    sget v3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ANUAL_ICON_MARGIN_LEFT:I

    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-static {v2, p1}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget v3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I

    .line 31
    .line 32
    invoke-static {v3, p1}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sget v4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ANNUALVIP_WIDTH:I

    .line 37
    .line 38
    sget v5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 39
    .line 40
    div-int/lit8 v5, v5, 0x2

    .line 41
    .line 42
    add-int/2addr v4, v5

    .line 43
    sget v5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ANUAL_ICON_MARGIN_LEFT:I

    .line 44
    .line 45
    add-int/2addr v4, v5

    .line 46
    add-int/2addr v4, v1

    .line 47
    invoke-static {v4, p1}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sget v4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I

    .line 52
    .line 53
    sget v5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ANNUALVIP_HEIGHT:I

    .line 54
    .line 55
    add-int/2addr v4, v5

    .line 56
    invoke-static {v4, p1}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p3, v2, v3, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Lp25/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p8, :cond_4

    .line 67
    .line 68
    if-eqz p9, :cond_4

    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    if-eqz p5, :cond_2

    .line 73
    .line 74
    if-eqz p6, :cond_4

    .line 75
    .line 76
    :cond_2
    if-eqz p4, :cond_3

    .line 77
    .line 78
    if-nez p7, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    return v0

    .line 82
    :cond_4
    :goto_1
    const-string/jumbo p1, "vipIconShow"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "nameplateDrawable is null"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcooperation/vip/vipcomponent/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    return p1
.end method

.method private handleCustomDiamond(IIZZLjava/lang/String;IIILp25/a;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;
    .locals 18

    .line 1
    move/from16 v3, p7

    .line 2
    .line 3
    move-object/from16 v10, p9

    .line 4
    .line 5
    const/16 v13, 0xa

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    move/from16 v12, p2

    .line 10
    .line 11
    move/from16 v14, p1

    .line 12
    .line 13
    move/from16 v15, p3

    .line 14
    .line 15
    move/from16 v16, p6

    .line 16
    .line 17
    move-object/from16 v17, p10

    .line 18
    .line 19
    invoke-static/range {v11 .. v17}, Lcooperation/vip/vipcomponent/util/c;->a(Ljava/lang/String;IIIZILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1, v3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2, v3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v0}, Lp25/a;->h(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p0

    .line 49
    .line 50
    move-object/from16 v1, p9

    .line 51
    .line 52
    move/from16 v2, p8

    .line 53
    .line 54
    move/from16 v3, p7

    .line 55
    .line 56
    move/from16 v4, p1

    .line 57
    .line 58
    move/from16 v5, p4

    .line 59
    .line 60
    move-object/from16 v6, p5

    .line 61
    .line 62
    move/from16 v7, p6

    .line 63
    .line 64
    move/from16 v8, p3

    .line 65
    .line 66
    move/from16 v9, p2

    .line 67
    .line 68
    invoke-direct/range {v0 .. v9}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->addToCache(Lp25/a;IIIZLjava/lang/String;IZI)V

    .line 69
    .line 70
    .line 71
    return-object v10

    .line 72
    :cond_0
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object/from16 v1, p10

    .line 75
    .line 76
    invoke-direct {v0, v3, v1}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getDefaultDrawable(ILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    return-object v1
.end method

.method private handleDownloadSuccess(ILandroid/graphics/drawable/Drawable;ILp25/a;I)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, " height = "

    const-string/jumbo v1, " defualt_width ="

    const-string/jumbo v2, " width = "

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p5

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    invoke-virtual {p2, v3, v3, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    invoke-virtual {p4, p2}, Lp25/a;->h(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    sub-int/2addr p1, p5

    div-int/lit8 p1, p1, 0x2

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sub-int/2addr p5, v3

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p5

    sget v3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v3

    sget v4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v4, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    invoke-virtual {p2, p1, p5, v3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    invoke-virtual {p4, p2}, Lp25/a;->j(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "left="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p4

    sub-int/2addr p3, p4

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, " bitmapwith ="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-float p3, p3

    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    move-result p4

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "bitmapheight ="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    move-result p3

    mul-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "@vipIcon KINGBG"

    invoke-static {p2, p1}, Lcooperation/vip/vipcomponent/util/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :pswitch_2
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_LEFT:I

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_TOP:I

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p5

    sget v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_WIDTH:I

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_LEFT:I

    add-int/2addr v0, v1

    invoke-static {v0, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v0

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_HEIGHT:I

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_TOP:I

    add-int/2addr v1, v2

    invoke-static {v1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    invoke-virtual {p2, p1, p5, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    invoke-virtual {p4, p2}, Lp25/a;->l(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 8
    :pswitch_3
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_LEFT:I

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_TOP:I

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p5

    sget v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_WIDTH:I

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_LEFT:I

    add-int/2addr v0, v1

    invoke-static {v0, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v0

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_HEIGHT:I

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_TOP:I

    add-int/2addr v1, v2

    invoke-static {v1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    invoke-virtual {p2, p1, p5, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    invoke-virtual {p4, p2}, Lp25/a;->i(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 10
    :pswitch_4
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_ANUAL_LEFT:I

    sub-int/2addr p1, p5

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sub-int/2addr p5, v3

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p5

    sget v3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    sget v4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_ANUAL_LEFT:I

    sub-int/2addr v3, v4

    .line 11
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v3, v4

    invoke-static {v3, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v3

    sget v4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v4, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    .line 12
    invoke-virtual {p2, p1, p5, v3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    invoke-virtual {p4, p2}, Lp25/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "left"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "@vipIcon"

    invoke-static {p2, p1}, Lcooperation/vip/vipcomponent/util/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    const/16 p1, 0x9

    if-ne p5, p1, :cond_1

    .line 15
    sget v3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ANUAL_ICON_MARGIN_LEFT_IF_LV9:I

    .line 16
    :cond_1
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    div-int/lit8 p1, p1, 0x2

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ANUAL_ICON_MARGIN_LEFT:I

    add-int/2addr p1, p5

    add-int/2addr p1, v3

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p5

    sget v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ANNUALVIP_WIDTH:I

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ANUAL_ICON_MARGIN_LEFT:I

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    .line 17
    invoke-static {v0, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v0

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ADJUST_ANNUALVIP_MARGIN_TOP:I

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_ANNUALVIP_HEIGHT:I

    add-int/2addr v1, v2

    invoke-static {v1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    .line 18
    invoke-virtual {p2, p1, p5, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    invoke-virtual {p4, p2}, Lp25/a;->e(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 20
    :pswitch_6
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_MARGIN_TOP:I

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_WIDTH:I

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p5

    sget v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_HEIGHT:I

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_MARGIN_TOP:I

    add-int/2addr v0, v1

    invoke-static {v0, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    invoke-virtual {p2, v3, p1, p5, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    invoke-virtual {p4, p2}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 22
    :pswitch_7
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->RIBBON_ICON_LEVEL_MARGIN_TOP:I

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p5

    sget v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v0, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v0

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    add-int/2addr v1, p1

    invoke-static {v1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    invoke-virtual {p2, v3, p5, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    invoke-virtual {p4, p2}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 24
    :pswitch_8
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    invoke-virtual {p2, v3, v3, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 25
    invoke-virtual {p4, p2}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 26
    :pswitch_9
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    invoke-virtual {p2, v3, v3, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    invoke-virtual {p4, p2}, Lp25/a;->f(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 28
    :pswitch_a
    sget p1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    sub-int/2addr p1, p5

    invoke-static {p1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sget p5, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_AVATAR_TOP:I

    neg-int p5, p5

    invoke-static {p5, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p5

    sget v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v0, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_AVATAR_TOP:I

    sub-int/2addr v1, v2

    invoke-static {v1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result p3

    invoke-virtual {p2, p1, p5, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    invoke-virtual {p4, p2}, Lp25/a;->i(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private handleIfNeedDefaultDrawable(IIILjava/lang/String;Lp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLandroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p12, :cond_0

    .line 3
    .line 4
    invoke-direct/range {p0 .. p6}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handlePersonalizedAvatar(IIILjava/lang/String;Lp25/a;Lcooperation/vip/vipcomponent/util/e;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    if-eqz p11, :cond_3

    .line 11
    .line 12
    if-eqz p13, :cond_3

    .line 13
    .line 14
    if-eqz p8, :cond_1

    .line 15
    .line 16
    if-eqz p9, :cond_3

    .line 17
    .line 18
    :cond_1
    if-eqz p7, :cond_2

    .line 19
    .line 20
    if-eqz p10, :cond_3

    .line 21
    .line 22
    :cond_2
    if-eqz p1, :cond_4

    .line 23
    .line 24
    :cond_3
    const/4 v0, 0x1

    .line 25
    :cond_4
    return v0
.end method

.method private handleLocationAvatar(IIZZLjava/lang/String;IILjava/lang/String;ILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 16

    move/from16 v14, p7

    move-object/from16 v15, p10

    move-object/from16 v11, p16

    move-object/from16 v13, p18

    const/4 v0, 0x4

    move/from16 v12, p6

    if-eq v12, v0, :cond_0

    return-object v15

    :cond_0
    const/4 v0, 0x0

    if-eqz v11, :cond_1

    .line 1
    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v1, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v1

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v2, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v2

    invoke-virtual {v11, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    invoke-virtual {v15, v11}, Lp25/a;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    if-eqz v13, :cond_2

    .line 3
    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v1, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v1

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v2, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v2

    invoke-virtual {v13, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    invoke-virtual {v15, v13}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v7, p12

    move/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move/from16 v12, p17

    move-object/from16 v13, p18

    .line 5
    invoke-direct/range {v0 .. v13}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handleIfNeedDefaultDrawable(IIILjava/lang/String;Lp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLandroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v10, p0

    move-object/from16 v0, p11

    .line 6
    invoke-direct {v10, v14, v0}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getDefaultDrawable(ILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_3
    move-object/from16 v10, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    move/from16 v2, p9

    move/from16 v3, p7

    move/from16 v4, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p3

    move/from16 v9, p2

    .line 7
    invoke-direct/range {v0 .. v9}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->addToCache(Lp25/a;IIIZLjava/lang/String;IZI)V

    return-object v15
.end method

.method private handleLocationRibbon(IIZZLjava/lang/String;IILjava/lang/String;IILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 14

    move v7, p1

    move/from16 v8, p7

    move-object/from16 v10, p11

    move-object/from16 v9, p12

    const/4 v2, 0x1

    move/from16 v0, p2

    move v1, p1

    move/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p12

    move/from16 v6, p9

    .line 1
    invoke-static/range {v0 .. v6}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getBackground(IIIILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    .line 2
    sget v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v0, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v0

    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v1, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v1

    invoke-virtual {v11, v12, v12, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    invoke-virtual {v10, v11}, Lp25/a;->f(Landroid/graphics/drawable/Drawable;)V

    .line 4
    :cond_0
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    move/from16 v13, p6

    move-object/from16 v1, p8

    .line 5
    invoke-static {v1, v0, p1, v13, v9}, Lcooperation/vip/vipcomponent/util/c;->e(Ljava/lang/String;IIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_MARGIN_TOP:I

    invoke-static {v1, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v1

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_WIDTH:I

    invoke-static {v2, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v2

    sget v3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_HEIGHT:I

    sget v4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_LV_MARGIN_TOP:I

    add-int/2addr v3, v4

    invoke-static {v3, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v3

    invoke-virtual {v0, v12, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    invoke-virtual {v10, v0}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_1
    move/from16 v13, p6

    if-eqz v7, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move v5, v12

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    move v5, v0

    :goto_1
    const/4 v2, 0x3

    move-object v0, p0

    move/from16 v1, p6

    move/from16 v3, p3

    move v4, p1

    move-object/from16 v6, p12

    .line 8
    invoke-direct/range {v0 .. v6}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getLevelDrawable(IIZIZLcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->RIBBON_ICON_LEVEL_MARGIN_TOP:I

    invoke-static {v1, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v2

    sget v3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v3, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v3

    sget v4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    add-int/2addr v4, v1

    invoke-static {v4, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v1

    invoke-virtual {v0, v12, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    invoke-virtual {v10, v0}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    if-eqz v0, :cond_7

    if-eqz v11, :cond_7

    if-eqz p14, :cond_5

    if-eqz p15, :cond_7

    :cond_5
    if-eqz p13, :cond_6

    if-nez p16, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, p0

    move-object/from16 v1, p11

    move/from16 v2, p10

    move/from16 v3, p7

    move v4, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p3

    move/from16 v9, p2

    .line 11
    invoke-direct/range {v0 .. v9}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->addToCache(Lp25/a;IIIZLjava/lang/String;IZI)V

    return-object v10

    :cond_7
    :goto_3
    move-object v0, p0

    .line 12
    invoke-direct {p0, v8, v9}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getDefaultDrawable(ILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    return-object v1
.end method

.method private handleNotLocationAvatar(IIZZLjava/lang/String;IILjava/lang/String;IILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 16

    move/from16 v14, p7

    move-object/from16 v15, p11

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    const-string/jumbo v0, "vipIcon"

    const-string/jumbo v1, "come to annual vip icon show"

    .line 1
    invoke-static {v0, v1}, Lcooperation/vip/vipcomponent/util/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    move/from16 v6, p9

    if-ne v6, v0, :cond_0

    .line 2
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x9

    move-object/from16 v1, p8

    move/from16 v3, p1

    move/from16 v4, p6

    move-object/from16 v5, p12

    move/from16 v6, p9

    .line 3
    invoke-static/range {v1 .. v6}, Lcooperation/vip/vipcomponent/util/c;->f(Ljava/lang/String;IIILcooperation/vip/vipcomponent/util/e;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "get is kingtype  url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p8

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "@vipIcon"

    invoke-static {v2, v1}, Lcooperation/vip/vipcomponent/util/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 5
    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v1

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v2

    sget v3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v3

    sget v4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v4, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    invoke-virtual {v15, v0}, Lp25/a;->j(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p8

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eqz v12, :cond_2

    .line 7
    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v1, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v1

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v2, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v2

    invoke-virtual {v12, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    invoke-virtual {v15, v12}, Lp25/a;->f(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    if-eqz v13, :cond_3

    .line 9
    sget v1, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v1, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v1

    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    invoke-static {v2, v14}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v2

    invoke-virtual {v13, v0, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    invoke-virtual {v15, v13}, Lp25/a;->k(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move/from16 v8, p13

    move/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    .line 11
    invoke-direct/range {v0 .. v13}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getDefaultDrawableFromUrl(IZIILjava/lang/String;Lp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v10, p0

    move-object/from16 v0, p12

    .line 12
    invoke-direct {v10, v14, v0}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getDefaultDrawable(ILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_4
    move-object/from16 v10, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    move/from16 v2, p10

    move/from16 v3, p7

    move/from16 v4, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p3

    move/from16 v9, p2

    .line 13
    invoke-direct/range {v0 .. v9}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->addToCache(Lp25/a;IIIZLjava/lang/String;IZI)V

    return-object v15
.end method

.method private handleNotRibbon(IIZZLjava/lang/String;IILjava/lang/String;IILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 20

    move/from16 v7, p6

    .line 1
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    if-ne v7, v0, :cond_0

    move/from16 v17, v8

    goto :goto_0

    :cond_0
    move/from16 v17, v9

    :goto_0
    const/4 v2, 0x1

    move/from16 v0, p2

    move/from16 v1, p1

    move/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p12

    move/from16 v6, p9

    .line 2
    invoke-static/range {v0 .. v6}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getBackground(IIIILjava/lang/String;Lcooperation/vip/vipcomponent/util/e;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move v5, v9

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v8

    :goto_2
    const/4 v2, 0x2

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v3, p3

    move/from16 v4, p1

    move-object/from16 v6, p12

    .line 3
    invoke-direct/range {v0 .. v6}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getLevelDrawable(IIZIZLcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const/4 v0, 0x6

    if-eq v7, v0, :cond_4

    const/4 v0, 0x5

    if-eq v7, v0, :cond_4

    const/16 v0, 0x8

    if-ne v7, v0, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    .line 4
    invoke-direct/range {v0 .. v18}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handleLocationAvatar(IIZZLjava/lang/String;IILjava/lang/String;ILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_3
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    .line 5
    invoke-direct/range {v0 .. v18}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handleNotLocationAvatar(IIZZLjava/lang/String;IILjava/lang/String;IILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private handlePersonalized(IIILjava/lang/String;Lp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {p4, v0, p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->e(Ljava/lang/String;IIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p6, "feeds personalized  url = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string/jumbo p4, "@vipIcon"

    .line 25
    .line 26
    .line 27
    invoke-static {p4, p2}, Lcooperation/vip/vipcomponent/util/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget p2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 33
    .line 34
    sget p4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_ANUAL_LEFT:I

    .line 35
    .line 36
    sub-int/2addr p2, p4

    .line 37
    invoke-static {p2, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sget p4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 44
    .line 45
    .line 46
    move-result p6

    .line 47
    sub-int/2addr p4, p6

    .line 48
    invoke-static {p4, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    sget p6, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 53
    .line 54
    sget v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_ANUAL_LEFT:I

    .line 55
    .line 56
    sub-int/2addr p6, v0

    .line 57
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr p6, v0

    .line 62
    invoke-static {p6, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 63
    .line 64
    .line 65
    move-result p6

    .line 66
    sget v0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 67
    .line 68
    invoke-static {v0, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    invoke-virtual {p1, p2, p4, p6, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p1}, Lp25/a;->e(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    if-eqz p11, :cond_3

    .line 79
    .line 80
    if-eqz p12, :cond_3

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    if-eqz p8, :cond_1

    .line 85
    .line 86
    if-eqz p9, :cond_3

    .line 87
    .line 88
    :cond_1
    if-eqz p7, :cond_2

    .line 89
    .line 90
    if-nez p10, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 p1, 0x0

    .line 94
    return p1

    .line 95
    :cond_3
    :goto_0
    const-string/jumbo p1, "vipIconShow"

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, "personalized Drawable is null"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, p2}, Lcooperation/vip/vipcomponent/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    return p1
.end method

.method private handlePersonalizedAvatar(IIILjava/lang/String;Lp25/a;Lcooperation/vip/vipcomponent/util/e;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p4, v0, p1, p2, p6}, Lcooperation/vip/vipcomponent/util/c;->e(Ljava/lang/String;IIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget p2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    sub-int/2addr p2, p4

    .line 15
    invoke-static {p2, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    div-int/lit8 p2, p2, 0x2

    .line 20
    .line 21
    sget p4, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_AVATAR_TOP:I

    .line 22
    .line 23
    neg-int p4, p4

    .line 24
    invoke-static {p4, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    sget p6, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->ICON_DEFAULT_SIZE:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr p6, v1

    .line 35
    invoke-static {p6, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    div-int/lit8 p6, p6, 0x2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sget v2, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->PERSONALIZED_ICON_AVATAR_TOP:I

    .line 46
    .line 47
    sub-int/2addr v1, v2

    .line 48
    invoke-static {v1, p3}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p1, p2, p4, p6, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p1}, Lp25/a;->i(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-nez p1, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_1
    return v0
.end method

.method private isVipIcon(III)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p1, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p1, 0x6

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eq p1, p2, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    if-eq p1, p2, :cond_3

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-nez p3, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    if-ne p1, p2, :cond_2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    return v0

    .line 27
    :cond_3
    :goto_0
    return v1

    .line 28
    :cond_4
    :goto_1
    return v0
.end method

.method private static showCustomDiamond(IZLjava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_1

    .line 6
    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public getDensity()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public declared-synchronized getLayers(IIZIILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;I)Landroid/graphics/drawable/Drawable;
    .locals 12

    monitor-enter p0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    .line 1
    :try_start_0
    invoke-virtual/range {v1 .. v11}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getLayers(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit p0

    throw v1
.end method

.method public declared-synchronized getLayers(IIZZLjava/lang/String;IILjava/lang/String;Lcooperation/vip/vipcomponent/util/VipResourcesListener;I)Landroid/graphics/drawable/Drawable;
    .locals 23

    move-object/from16 v15, p0

    move/from16 v0, p1

    move/from16 v13, p2

    move/from16 v14, p6

    move/from16 v12, p7

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {v15, v13, v14, v0}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->isVipIcon(III)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v16, 0x0

    if-nez v1, :cond_0

    .line 3
    monitor-exit p0

    return-object v16

    .line 4
    :cond_0
    :try_start_1
    invoke-static/range {p8 .. p8}, Lo25/b;->b(Ljava/lang/String;)I

    move-result v17

    move-object/from16 v1, p0

    move/from16 v2, v17

    move/from16 v3, p7

    move/from16 v4, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p3

    move/from16 v9, p2

    .line 5
    invoke-direct/range {v1 .. v9}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getFromCache(IIIZLjava/lang/String;IZI)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 6
    monitor-exit p0

    return-object v1

    .line 7
    :cond_1
    :try_start_2
    new-instance v11, Lp25/a;

    invoke-direct {v11}, Lp25/a;-><init>()V

    .line 8
    new-instance v10, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow$b;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p9

    move/from16 v4, p7

    move-object v5, v11

    move/from16 v6, p1

    move/from16 v7, v17

    move/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 p9, v10

    move/from16 v10, p6

    move-object/from16 v18, v11

    move/from16 v11, p3

    move/from16 v12, p2

    invoke-direct/range {v1 .. v12}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow$b;-><init>(Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;Lcooperation/vip/vipcomponent/util/VipResourcesListener;ILp25/a;IIZLjava/lang/String;IZI)V

    move/from16 v5, p4

    move-object/from16 v6, p5

    .line 9
    invoke-static {v13, v5, v6}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->showCustomDiamond(IZLjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, v17

    move-object/from16 v10, v18

    move-object/from16 v11, p9

    .line 10
    invoke-direct/range {v1 .. v11}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handleCustomDiamond(IIZZLjava/lang/String;IIILp25/a;Lcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    const/16 v1, 0x9

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-ne v0, v1, :cond_8

    .line 11
    :try_start_3
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_4

    const/4 v1, 0x4

    if-eq v14, v1, :cond_3

    goto :goto_0

    :cond_3
    move/from16 v8, p7

    move-object/from16 v12, p9

    move/from16 v10, p10

    goto :goto_2

    :cond_4
    :goto_0
    move/from16 v10, p10

    if-eq v10, v4, :cond_6

    move-object/from16 v12, p9

    .line 12
    invoke-static {v13, v0, v14, v2, v12}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getLv9Guan(IIIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 13
    sget v3, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_LEFT:I

    move/from16 v8, p7

    invoke-static {v3, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v3

    sget v7, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_TOP:I

    invoke-static {v7, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v7

    sget v9, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_WIDTH:I

    sget v11, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_LEFT:I

    add-int/2addr v9, v11

    invoke-static {v9, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v9

    sget v11, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_HEIGHT:I

    sget v16, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_GUAN_ICON_MARGIN_TOP:I

    add-int v11, v11, v16

    invoke-static {v11, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v11

    invoke-virtual {v1, v3, v7, v9, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move-object/from16 v11, v18

    .line 14
    invoke-virtual {v11, v1}, Lp25/a;->i(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_5
    move/from16 v8, p7

    move-object/from16 v11, v18

    :goto_1
    move-object/from16 v16, v1

    move v3, v4

    goto :goto_3

    :cond_6
    move/from16 v8, p7

    move-object/from16 v12, p9

    :goto_2
    move-object/from16 v11, v18

    :goto_3
    const/16 v1, 0x8

    .line 15
    invoke-static {v13, v0, v1, v12}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getWindsDrawalbe(IIILcooperation/vip/vipcomponent/util/e;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 16
    sget v7, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_LEFT:I

    invoke-static {v7, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v7

    sget v9, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_TOP:I

    invoke-static {v9, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v9

    sget v18, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_WIDTH:I

    sget v19, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_LEFT:I

    add-int v4, v18, v19

    invoke-static {v4, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v4

    sget v18, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_HEIGHT:I

    sget v19, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->LV9_WINDS_MARGIN_TOP:I

    add-int v2, v18, v19

    invoke-static {v2, v8}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->getRealSize(II)I

    move-result v2

    invoke-virtual {v1, v7, v9, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    invoke-virtual {v11, v1}, Lp25/a;->l(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    move-object/from16 v20, v1

    move/from16 v18, v3

    move-object/from16 v19, v16

    const/4 v1, 0x7

    const/16 v16, 0x1

    goto :goto_4

    :cond_8
    move/from16 v8, p7

    move-object/from16 v12, p9

    move/from16 v10, p10

    move-object/from16 v11, v18

    move v1, v2

    move/from16 v18, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v19

    move/from16 v16, v18

    :goto_4
    if-ne v14, v1, :cond_9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object/from16 v21, v11

    move/from16 v11, v17

    move-object/from16 v22, v12

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move/from16 v14, v16

    move/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    .line 18
    invoke-direct/range {v1 .. v17}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handleLocationRibbon(IIZZLjava/lang/String;IILjava/lang/String;IILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_9
    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, v17

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move/from16 v14, v16

    move/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    .line 19
    :try_start_4
    invoke-direct/range {v1 .. v17}, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->handleNotRibbon(IIZZLjava/lang/String;IILjava/lang/String;IILp25/a;Lcooperation/vip/vipcomponent/util/e;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public releaseResources()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcooperation/vip/vipcomponent/ui/QzoneHuangzuanVipIconShow;->context:Landroid/content/Context;

    .line 3
    .line 4
    return-void
.end method
