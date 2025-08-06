.class public final Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$n;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->n1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$n",
        "Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;",
        "",
        "errCode",
        "Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;",
        "info",
        "",
        "onLocationFinish",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$n;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const-string/jumbo p1, "NearByPro"

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "code"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object v2, Loi2/a;->a:Loi2/a;

    .line 23
    .line 24
    invoke-virtual {v2, p2}, Loi2/a;->e(Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "onLocationFinish errCode:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, " info:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v3, "QQNearbyModule"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Luh2/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iget-object p1, p2, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    const/16 p2, 0xf

    .line 72
    .line 73
    new-array p2, p2, [Lkotlin/Pair;

    .line 74
    .line 75
    iget-wide v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "lat02"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    aput-object v1, p2, v2

    .line 90
    .line 91
    iget-wide v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "lon02"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x1

    .line 105
    aput-object v1, p2, v2

    .line 106
    .line 107
    iget-wide v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat84:D

    .line 108
    .line 109
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, "lat84"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v2, 0x2

    .line 121
    aput-object v1, p2, v2

    .line 122
    .line 123
    iget-wide v1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon84:D

    .line 124
    .line 125
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "lon84"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v2, 0x3

    .line 137
    aput-object v1, p2, v2

    .line 138
    .line 139
    const-string/jumbo v1, "name"

    .line 140
    .line 141
    .line 142
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->name:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x4

    .line 149
    aput-object v1, p2, v2

    .line 150
    .line 151
    const-string/jumbo v1, "address"

    .line 152
    .line 153
    .line 154
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->address:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x5

    .line 161
    aput-object v1, p2, v2

    .line 162
    .line 163
    const-string/jumbo v1, "nation"

    .line 164
    .line 165
    .line 166
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->nation:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/4 v2, 0x6

    .line 173
    aput-object v1, p2, v2

    .line 174
    .line 175
    const-string/jumbo v1, "province"

    .line 176
    .line 177
    .line 178
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->province:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const/4 v2, 0x7

    .line 185
    aput-object v1, p2, v2

    .line 186
    .line 187
    const-string/jumbo v1, "city"

    .line 188
    .line 189
    .line 190
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->city:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/16 v2, 0x8

    .line 197
    .line 198
    aput-object v1, p2, v2

    .line 199
    .line 200
    const-string/jumbo v1, "cityCode"

    .line 201
    .line 202
    .line 203
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->cityCode:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/16 v2, 0x9

    .line 210
    .line 211
    aput-object v1, p2, v2

    .line 212
    .line 213
    const-string/jumbo v1, "district"

    .line 214
    .line 215
    .line 216
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->district:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/16 v2, 0xa

    .line 223
    .line 224
    aput-object v1, p2, v2

    .line 225
    .line 226
    const-string/jumbo v1, "town"

    .line 227
    .line 228
    .line 229
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->town:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/16 v2, 0xb

    .line 236
    .line 237
    aput-object v1, p2, v2

    .line 238
    .line 239
    const-string/jumbo v1, "village"

    .line 240
    .line 241
    .line 242
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->village:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v2, 0xc

    .line 249
    .line 250
    aput-object v1, p2, v2

    .line 251
    .line 252
    const-string/jumbo v1, "street"

    .line 253
    .line 254
    .line 255
    iget-object v2, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->street:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/16 v2, 0xd

    .line 262
    .line 263
    aput-object v1, p2, v2

    .line 264
    .line 265
    const-string/jumbo v1, "streetNo"

    .line 266
    .line 267
    .line 268
    iget-object p1, p1, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->streetNo:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const/16 v1, 0xe

    .line 275
    .line 276
    aput-object p1, p2, v1

    .line 277
    .line 278
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string/jumbo p2, "ssoLocation"

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$n;->a:Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    if-eqz p1, :cond_2

    .line 291
    .line 292
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_2
    return-void
.end method
