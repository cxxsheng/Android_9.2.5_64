.class public final Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;
    }
.end annotation


# static fields
.field public static final LOGO_POSITION_BOTTOM_CENTER:I = 0x4

.field public static final LOGO_POSITION_BOTTOM_LEFT:I = 0x0

.field public static final LOGO_POSITION_BOTTOM_RIGHT:I = 0x1

.field public static final LOGO_POSITION_TOP_CENTER:I = 0x5

.field public static final LOGO_POSITION_TOP_LEFT:I = 0x3

.field public static final LOGO_POSITION_TOP_RIGHT:I = 0x2

.field public static final SCALEVIEW_POSITION_BOTTOM_CENTER:I = 0x4

.field public static final SCALEVIEW_POSITION_BOTTOM_LEFT:I = 0x0

.field public static final SCALEVIEW_POSITION_BOTTOM_RIGHT:I = 0x1

.field public static final SCALEVIEW_POSITION_TOP_CENTER:I = 0x5

.field public static final SCALEVIEW_POSITION_TOP_LEFT:I = 0x3

.field public static final SCALEVIEW_POSITION_TOP_RIGHT:I = 0x2

.field public static final ZOOM_POSITION_BOTTOM_LEFT:I = 0x0

.field public static final ZOOM_POSITION_BOTTOM_RIGHT:I = 0x1

.field public static final ZOOM_POSITION_TOP_LEFT:I = 0x3

.field public static final ZOOM_POSITION_TOP_RIGHT:I = 0x2


# instance fields
.field private customAssetsPath:Ljava/lang/String;

.field private customLocalPath:Ljava/lang/String;

.field private isEnableMultipleInfoWindow:Z

.field private isHandDrawMapEnable:Z

.field private mCustomCacheRootPath:Ljava/lang/String;

.field private mCustomUserId:Ljava/lang/String;

.field private mDisallowIntercept:Z

.field private mExtSurface:Ljava/lang/Object;

.field private mExtSurfaceHeight:I

.field private mExtSurfaceWidth:I

.field private mForceHttps:Z

.field private mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

.field private mMSAA:Z

.field private mMapCallback:Lcom/tencent/map/tools/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/map/tools/Callback<",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;",
            ">;"
        }
    .end annotation
.end field

.field private mMapFrameRate:F

.field private mMapKernel:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;

.field private mMapKey:Ljava/lang/String;

.field private mMapViewType:Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

.field private mMaxIconMemoryCacheSize:I

.field private mNetAdapterType:Lcom/tencent/map/tools/net/AdapterType;

.field private mNetParams:Landroid/os/Bundle;

.field private mOfflineMapEnable:Z

.field private mOnAuthResultCallback:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;

.field private mOnMapLoadedCallback:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;

.field private mOpaque:Z

.field private mOverSeaSource:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

.field private mProtocolDataDesc:Ljava/lang/Object;

.field private mProtocolFrom:I

.field private mSatelliteVersion:Ljava/lang/String;

.field private mSubId:Ljava/lang/String;

.field private mSubKey:Ljava/lang/String;

.field private mTrafficStyle:Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;

.field private mUserTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isHandDrawMapEnable:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isEnableMultipleInfoWindow:Z

    .line 8
    .line 9
    const-string/jumbo v1, "0"

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSatelliteVersion:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/map/tools/net/AdapterType;->DEFAULT:Lcom/tencent/map/tools/net/AdapterType;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetAdapterType:Lcom/tencent/map/tools/net/AdapterType;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;->DEFAULT:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOverSeaSource:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 21
    .line 22
    const/high16 v1, 0x42700000    # 60.0f

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapFrameRate:F

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOpaque:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMSAA:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mForceHttps:Z

    .line 32
    .line 33
    const/16 v0, 0x1e

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMaxIconMemoryCacheSize:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 39
    .line 40
    return-void
.end method

.method private setTypeface(Landroid/graphics/Typeface;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    :try_start_0
    const-class p2, Landroid/graphics/Typeface;

    const-string/jumbo v0, "DEFAULT"

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p2

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 4
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :catch_1
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mUserTypeface:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final enableMSAA(Z)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMSAA:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2b

    .line 7
    .line 8
    const-class v2, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto/16 :goto_e

    .line 17
    .line 18
    :cond_1
    check-cast p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isHandDrawMapEnable:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isHandDrawMapEnable:Z

    .line 23
    .line 24
    if-eq v2, v3, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_2
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceWidth:I

    .line 28
    .line 29
    iget v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceWidth:I

    .line 30
    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceHeight:I

    .line 35
    .line 36
    iget v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceHeight:I

    .line 37
    .line 38
    if-eq v2, v3, :cond_4

    .line 39
    .line 40
    return v1

    .line 41
    :cond_4
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isEnableMultipleInfoWindow:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isEnableMultipleInfoWindow:Z

    .line 44
    .line 45
    if-eq v2, v3, :cond_5

    .line 46
    .line 47
    return v1

    .line 48
    :cond_5
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolFrom:I

    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolFrom:I

    .line 51
    .line 52
    if-eq v2, v3, :cond_6

    .line 53
    .line 54
    return v1

    .line 55
    :cond_6
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOfflineMapEnable:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOfflineMapEnable:Z

    .line 58
    .line 59
    if-eq v2, v3, :cond_7

    .line 60
    .line 61
    return v1

    .line 62
    :cond_7
    iget v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapFrameRate:F

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapFrameRate:F

    .line 65
    .line 66
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    return v1

    .line 73
    :cond_8
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mForceHttps:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mForceHttps:Z

    .line 76
    .line 77
    if-eq v2, v3, :cond_9

    .line 78
    .line 79
    return v1

    .line 80
    :cond_9
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customAssetsPath:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v2, :cond_a

    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customAssetsPath:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_b

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_a
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customAssetsPath:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v2, :cond_b

    .line 96
    .line 97
    :goto_0
    return v1

    .line 98
    :cond_b
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customLocalPath:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v2, :cond_c

    .line 101
    .line 102
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customLocalPath:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_d

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_c
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customLocalPath:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v2, :cond_d

    .line 114
    .line 115
    :goto_1
    return v1

    .line 116
    :cond_d
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomCacheRootPath:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_e

    .line 119
    .line 120
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomCacheRootPath:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_f

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_e
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomCacheRootPath:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v2, :cond_f

    .line 132
    .line 133
    :goto_2
    return v1

    .line 134
    :cond_f
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurface:Ljava/lang/Object;

    .line 135
    .line 136
    if-eqz v2, :cond_10

    .line 137
    .line 138
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurface:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_11

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_10
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurface:Ljava/lang/Object;

    .line 148
    .line 149
    if-eqz v2, :cond_11

    .line 150
    .line 151
    :goto_3
    return v1

    .line 152
    :cond_11
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubId:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v2, :cond_12

    .line 155
    .line 156
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_13

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_12
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubId:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v2, :cond_13

    .line 168
    .line 169
    :goto_4
    return v1

    .line 170
    :cond_13
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubKey:Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v2, :cond_14

    .line 173
    .line 174
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubKey:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_15

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_14
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubKey:Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v2, :cond_15

    .line 186
    .line 187
    :goto_5
    return v1

    .line 188
    :cond_15
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKey:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v2, :cond_16

    .line 191
    .line 192
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKey:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_17

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_16
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKey:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v2, :cond_17

    .line 204
    .line 205
    :goto_6
    return v1

    .line 206
    :cond_17
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getDebugTags()[Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getDebugTags()[Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_18

    .line 219
    .line 220
    return v1

    .line 221
    :cond_18
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSatelliteVersion:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v2, :cond_19

    .line 224
    .line 225
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSatelliteVersion:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_1a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_19
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSatelliteVersion:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v2, :cond_1a

    .line 237
    .line 238
    :goto_7
    return v1

    .line 239
    :cond_1a
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapViewType:Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    .line 240
    .line 241
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapViewType:Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    .line 242
    .line 243
    if-eq v2, v3, :cond_1b

    .line 244
    .line 245
    return v1

    .line 246
    :cond_1b
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKernel:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;

    .line 247
    .line 248
    if-eqz v2, :cond_1c

    .line 249
    .line 250
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKernel:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;

    .line 251
    .line 252
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_1d

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_1c
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKernel:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;

    .line 260
    .line 261
    if-eqz v2, :cond_1d

    .line 262
    .line 263
    :goto_8
    return v1

    .line 264
    :cond_1d
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mUserTypeface:Landroid/graphics/Typeface;

    .line 265
    .line 266
    if-eqz v2, :cond_1e

    .line 267
    .line 268
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mUserTypeface:Landroid/graphics/Typeface;

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_1f

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_1e
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mUserTypeface:Landroid/graphics/Typeface;

    .line 278
    .line 279
    if-eqz v2, :cond_1f

    .line 280
    .line 281
    :goto_9
    return v1

    .line 282
    :cond_1f
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolDataDesc:Ljava/lang/Object;

    .line 283
    .line 284
    if-eqz v2, :cond_20

    .line 285
    .line 286
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolDataDesc:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_21

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_20
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolDataDesc:Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v2, :cond_21

    .line 298
    .line 299
    :goto_a
    return v1

    .line 300
    :cond_21
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetAdapterType:Lcom/tencent/map/tools/net/AdapterType;

    .line 301
    .line 302
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetAdapterType:Lcom/tencent/map/tools/net/AdapterType;

    .line 303
    .line 304
    if-eq v2, v3, :cond_22

    .line 305
    .line 306
    return v1

    .line 307
    :cond_22
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetParams:Landroid/os/Bundle;

    .line 308
    .line 309
    if-eqz v2, :cond_23

    .line 310
    .line 311
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetParams:Landroid/os/Bundle;

    .line 312
    .line 313
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-nez v2, :cond_24

    .line 318
    .line 319
    goto :goto_b

    .line 320
    :cond_23
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetParams:Landroid/os/Bundle;

    .line 321
    .line 322
    if-eqz v2, :cond_24

    .line 323
    .line 324
    :goto_b
    return v1

    .line 325
    :cond_24
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomUserId:Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v2, :cond_25

    .line 328
    .line 329
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomUserId:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_26

    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_25
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomUserId:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v2, :cond_26

    .line 341
    .line 342
    :goto_c
    return v1

    .line 343
    :cond_26
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapCallback:Lcom/tencent/map/tools/Callback;

    .line 344
    .line 345
    if-eqz v2, :cond_27

    .line 346
    .line 347
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapCallback:Lcom/tencent/map/tools/Callback;

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-nez v2, :cond_28

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_27
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapCallback:Lcom/tencent/map/tools/Callback;

    .line 357
    .line 358
    if-eqz v2, :cond_28

    .line 359
    .line 360
    :goto_d
    return v1

    .line 361
    :cond_28
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOverSeaSource:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 362
    .line 363
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOverSeaSource:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 364
    .line 365
    if-eq v2, v3, :cond_29

    .line 366
    .line 367
    return v1

    .line 368
    :cond_29
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mTrafficStyle:Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;

    .line 369
    .line 370
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mTrafficStyle:Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;

    .line 371
    .line 372
    if-eqz v2, :cond_2a

    .line 373
    .line 374
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    return p1

    .line 379
    :cond_2a
    if-nez p1, :cond_2b

    .line 380
    .line 381
    return v0

    .line 382
    :cond_2b
    :goto_e
    return v1
.end method

.method public final getCustomAssetsPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customAssetsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomCacheRootPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomCacheRootPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomLocalPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customLocalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCustomUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDebugTags()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->getTags()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getExtSurface()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurface:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtSurfaceHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public final getExtSurfaceWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLoggerConfig()Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapAsyncCallback()Lcom/tencent/map/tools/Callback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/map/tools/Callback<",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapCallback:Lcom/tencent/map/tools/Callback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapFrameRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapFrameRate:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMapKernel()Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKernel:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMapViewType()Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapViewType:Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxIconMemoryCacheSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMaxIconMemoryCacheSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNetAdapterType()Lcom/tencent/map/tools/net/AdapterType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetAdapterType:Lcom/tencent/map/tools/net/AdapterType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetParams()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetParams:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnAuthCallback()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOnAuthResultCallback:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnMapLoadedCallback()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOnMapLoadedCallback:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOverSeaSource()Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOverSeaSource:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProtocolDataDesc()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolDataDesc:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProtocolFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolFrom:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSatelliteVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSatelliteVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrafficStyle()Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mTrafficStyle:Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mUserTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customAssetsPath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customLocalPath:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomCacheRootPath:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isHandDrawMapEnable:Z

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurface:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v1

    .line 55
    :goto_3
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceWidth:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceHeight:I

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubId:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v2, v1

    .line 78
    :goto_4
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubKey:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v2, v1

    .line 91
    :goto_5
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKey:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move v2, v1

    .line 104
    :goto_6
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isEnableMultipleInfoWindow:Z

    .line 108
    .line 109
    add-int/2addr v0, v2

    .line 110
    mul-int/lit8 v0, v0, 0x1f

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getDebugTags()[Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/2addr v0, v2

    .line 121
    mul-int/lit8 v0, v0, 0x1f

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSatelliteVersion:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move v2, v1

    .line 133
    :goto_7
    add-int/2addr v0, v2

    .line 134
    mul-int/lit8 v0, v0, 0x1f

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapViewType:Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    move v2, v1

    .line 146
    :goto_8
    add-int/2addr v0, v2

    .line 147
    mul-int/lit8 v0, v0, 0x1f

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKernel:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;

    .line 150
    .line 151
    if-eqz v2, :cond_9

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_9

    .line 158
    :cond_9
    move v2, v1

    .line 159
    :goto_9
    add-int/2addr v0, v2

    .line 160
    mul-int/lit8 v0, v0, 0x1f

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mUserTypeface:Landroid/graphics/Typeface;

    .line 163
    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/graphics/Typeface;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    goto :goto_a

    .line 171
    :cond_a
    move v2, v1

    .line 172
    :goto_a
    add-int/2addr v0, v2

    .line 173
    mul-int/lit8 v0, v0, 0x1f

    .line 174
    .line 175
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolFrom:I

    .line 176
    .line 177
    add-int/2addr v0, v2

    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolDataDesc:Ljava/lang/Object;

    .line 181
    .line 182
    if-eqz v2, :cond_b

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    goto :goto_b

    .line 189
    :cond_b
    move v2, v1

    .line 190
    :goto_b
    add-int/2addr v0, v2

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetAdapterType:Lcom/tencent/map/tools/net/AdapterType;

    .line 194
    .line 195
    if-eqz v2, :cond_c

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    goto :goto_c

    .line 202
    :cond_c
    move v2, v1

    .line 203
    :goto_c
    add-int/2addr v0, v2

    .line 204
    mul-int/lit8 v0, v0, 0x1f

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetParams:Landroid/os/Bundle;

    .line 207
    .line 208
    if-eqz v2, :cond_d

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    goto :goto_d

    .line 215
    :cond_d
    move v2, v1

    .line 216
    :goto_d
    add-int/2addr v0, v2

    .line 217
    mul-int/lit8 v0, v0, 0x1f

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomUserId:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v2, :cond_e

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_e

    .line 228
    :cond_e
    move v2, v1

    .line 229
    :goto_e
    add-int/2addr v0, v2

    .line 230
    mul-int/lit8 v0, v0, 0x1f

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapCallback:Lcom/tencent/map/tools/Callback;

    .line 233
    .line 234
    if-eqz v2, :cond_f

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    goto :goto_f

    .line 241
    :cond_f
    move v2, v1

    .line 242
    :goto_f
    add-int/2addr v0, v2

    .line 243
    mul-int/lit8 v0, v0, 0x1f

    .line 244
    .line 245
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOfflineMapEnable:Z

    .line 246
    .line 247
    add-int/2addr v0, v2

    .line 248
    mul-int/lit8 v0, v0, 0x1f

    .line 249
    .line 250
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOverSeaSource:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 251
    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    goto :goto_10

    .line 259
    :cond_10
    move v2, v1

    .line 260
    :goto_10
    add-int/2addr v0, v2

    .line 261
    mul-int/lit8 v0, v0, 0x1f

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mTrafficStyle:Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;

    .line 264
    .line 265
    if-eqz v2, :cond_11

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    goto :goto_11

    .line 272
    :cond_11
    move v2, v1

    .line 273
    :goto_11
    add-int/2addr v0, v2

    .line 274
    mul-int/lit8 v0, v0, 0x1f

    .line 275
    .line 276
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapFrameRate:F

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    cmpl-float v3, v2, v3

    .line 280
    .line 281
    if-eqz v3, :cond_12

    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    :cond_12
    add-int/2addr v0, v1

    .line 288
    mul-int/lit8 v0, v0, 0x1f

    .line 289
    .line 290
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mForceHttps:Z

    .line 291
    .line 292
    add-int/2addr v0, v1

    .line 293
    return v0
.end method

.method public final initLogger(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mLoggerConfig:Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isDisallowInterceptTouchEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mDisallowIntercept:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isForceHttps()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mForceHttps:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isHandDrawMapEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isHandDrawMapEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMSAA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMSAA:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMultipleInfoWindowEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isEnableMultipleInfoWindow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOfflineMapEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOfflineMapEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isOpaque()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOpaque:Z

    .line 2
    .line 3
    return v0
.end method

.method public final varargs openDebugLogByTags([Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;->newBuilder()Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->toFile(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->toConsole(Z)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->level(I)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->tags([Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->logCallback(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$LogCallback;)Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig$Builder;->build()Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->initLogger(Lcom/tencent/tencentmap/mapsdk/maps/model/LoggerConfig;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final setCustomAssetsPath(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customAssetsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCustomCacheRootPath(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomCacheRootPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCustomLocalPath(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customLocalPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCustomUserID(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setDisallowInterceptTouchEvent(Z)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mDisallowIntercept:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setExtSurface(Ljava/lang/Object;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string/jumbo v0, "Parameter Surface should be Surface,SurfaceTexture or SurfaceHolder"

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurface:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0
.end method

.method public final setExtSurfaceDimension(II)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceHeight:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setForceHttps(Z)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mForceHttps:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setGetMapAsync(Lcom/tencent/map/tools/Callback;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/map/tools/Callback<",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;",
            ">;)",
            "Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapCallback:Lcom/tencent/map/tools/Callback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setHandDrawMapEnable(Z)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isHandDrawMapEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMapFrameRate(F)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapFrameRate:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMapKernel(Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKernel:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMapKey(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMapViewType(Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapViewType:Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMaxIconMemoryCacheSize(I)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMaxIconMemoryCacheSize:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMultipleInfoWindowEnable(Z)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isEnableMultipleInfoWindow:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setNetAdapter(Lcom/tencent/map/tools/net/AdapterType;Landroid/os/Bundle;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetAdapterType:Lcom/tencent/map/tools/net/AdapterType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetParams:Landroid/os/Bundle;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setOfflineMapEnable(Z)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOfflineMapEnable:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOnAuthCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOnAuthResultCallback:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnAuthResultCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOnMapLoadedCallback:Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOpaque(Z)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOpaque:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setOverSeaSource(Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOverSeaSource:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setSatelliteVersion(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSatelliteVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setServiceProtocol(ILjava/lang/Object;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolFrom:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolDataDesc:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setSubInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubKey:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubKey:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubId:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput-object v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubId:Ljava/lang/String;

    .line 25
    .line 26
    :goto_1
    return-object p0
.end method

.method public final setTrafficStyle(Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mTrafficStyle:Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setTypeface(Landroid/graphics/Typeface;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->setTypeface(Landroid/graphics/Typeface;Z)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TencentMapOptions{customAssetsPath=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customAssetsPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x27

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", customLocalPath=\'"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->customLocalPath:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", mCustomCacheRootPath=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomCacheRootPath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", isHandDrawMapEnable="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isHandDrawMapEnable:Z

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", mExtSurface="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurface:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ", mExtSurfaceWidth="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceWidth:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", mExtSurfaceHeight="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mExtSurfaceHeight:I

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", mSubId=\'"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", mSubKey=\'"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSubKey:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, ", mMapKey=\'"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKey:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, ", isEnableMultipleInfoWindow="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isEnableMultipleInfoWindow:Z

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, ", mTags="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getDebugTags()[Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, ", mSatelliteVersion=\'"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mSatelliteVersion:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ", mMapViewType="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapViewType:Lcom/tencent/tencentmap/mapsdk/maps/model/MapViewType;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, ", mMapKernel="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapKernel:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions$IMapKernel;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v2, ", mUserTypeface="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mUserTypeface:Landroid/graphics/Typeface;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, ", mProtocolFrom="

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolFrom:I

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, ", mProtocolDataDesc="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mProtocolDataDesc:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, ", mNetAdapterType="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetAdapterType:Lcom/tencent/map/tools/net/AdapterType;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, ", mNetParams="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mNetParams:Landroid/os/Bundle;

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, ", mCustomUserId=\'"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mCustomUserId:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, ", mMapCallback="

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapCallback:Lcom/tencent/map/tools/Callback;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, ", mOfflineMapEnable="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOfflineMapEnable:Z

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, ", mOverSeaSource="

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mOverSeaSource:Lcom/tencent/tencentmap/mapsdk/maps/model/OverSeaSource;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, ", mTrafficStyle="

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mTrafficStyle:Lcom/tencent/tencentmap/mapsdk/maps/model/TrafficStyle;

    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v1, ", mMapFrameRate="

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mMapFrameRate:F

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, ", mForceHttps="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mForceHttps:Z

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v1, ", mDisallowIntercept="

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-boolean v1, p0, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->mDisallowIntercept:Z

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const/16 v1, 0x7d

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0
.end method
