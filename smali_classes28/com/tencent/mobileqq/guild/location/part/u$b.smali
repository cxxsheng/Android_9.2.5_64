.class public final Lcom/tencent/mobileqq/guild/location/part/u$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/location/part/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/location/part/u$b;",
        "Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;",
        "Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;",
        "cameraPosition",
        "",
        "onCameraChange",
        "onCameraChangeFinished",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/guild/location/part/u;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "poiPart",
        "part",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/location/part/u;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/location/part/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/location/part/u;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/location/part/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "part"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$b;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 4
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$b;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/location/part/u;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->V9()Lcom/tencent/biz/map/poi/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/location/part/u$b;->d:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/location/part/u;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->ta()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_1
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/biz/map/poi/b;->L1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 9
    .param p1    # Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/location/part/u$b;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/location/part/u;

    .line 8
    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/location/part/u;->V9()Lcom/tencent/biz/map/poi/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/location/part/u$b;->d:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/location/part/u;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 v2, 0x1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->getLogTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "cameraPosition is null"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/location/part/u$b;->d:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/guild/location/part/u;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/location/part/u;->ta()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v2, :cond_3

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v3, v4

    .line 64
    :goto_0
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/biz/map/poi/b;->L1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->j9(Lcom/tencent/mobileqq/guild/location/part/u;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->j9(Lcom/tencent/mobileqq/guild/location/part/u;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v5, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 82
    .line 83
    invoke-static {v3, v5}, Lcom/tencent/biz/map/poi/b;->E1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 88
    .line 89
    cmpg-double v3, v5, v7

    .line 90
    .line 91
    if-gez v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->getLogTag()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->j9(Lcom/tencent/mobileqq/guild/location/part/u;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "last Lat lon "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iget-object v3, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/guild/location/part/u;->v9(Lcom/tencent/mobileqq/guild/location/part/u;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->k9(Lcom/tencent/mobileqq/guild/location/part/u;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->getLogTag()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->j9(Lcom/tencent/mobileqq/guild/location/part/u;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "mChoseItem is true,Lat lon "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/guild/location/part/u;->w9(Lcom/tencent/mobileqq/guild/location/part/u;Z)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/location/part/u$b;->d:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lcom/tencent/mobileqq/guild/location/part/u;

    .line 174
    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/location/part/u;->ta()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-ne v3, v2, :cond_7

    .line 182
    .line 183
    move v3, v2

    .line 184
    goto :goto_1

    .line 185
    :cond_7
    move v3, v4

    .line 186
    :goto_1
    if-eqz v3, :cond_8

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/biz/map/poi/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    move v4, v2

    .line 205
    :cond_8
    if-eqz v4, :cond_9

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->m9(Lcom/tencent/mobileqq/guild/location/part/u;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/4 v3, 0x5

    .line 212
    if-eq v0, v3, :cond_9

    .line 213
    .line 214
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 215
    .line 216
    const-string/jumbo v0, "cameraPosition.target"

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, ""

    .line 223
    .line 224
    .line 225
    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/guild/location/part/u;->i9(Lcom/tencent/mobileqq/guild/location/part/u;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->getLogTag()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->m9(Lcom/tencent/mobileqq/guild/location/part/u;)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/location/part/u;->j9(Lcom/tencent/mobileqq/guild/location/part/u;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    new-instance v3, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v5, "notFirstGetMyLocation "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v4, " , "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, " ,Lat lon "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    :goto_2
    return-void
.end method
