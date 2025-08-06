.class public final Lcom/tencent/mobileqq/weather/mvvm/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/mvvm/i;->x1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/weather/mvvm/i$b",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;",
        "",
        "result",
        "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
        "getAdsRsp",
        "",
        "onGetAdvs",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/weather/mvvm/i;


# direct methods
.method constructor <init>(IILcom/tencent/mobileqq/weather/mvvm/i;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->f:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public onGetAdvs(ZLcooperation/vip/pb/TianShuAccess$GetAdsRsp;)V
    .locals 10
    .param p2    # Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v4

    .line 24
    .line 25
    aput-object p2, v1, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "doRequest "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "WeatherTianshuViewModel"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->d:I

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " onGetAdvs false"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object p2, p1

    .line 81
    :goto_0
    if-nez p2, :cond_3

    .line 82
    .line 83
    iget p1, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->d:I

    .line 84
    .line 85
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, " ads is empty"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object v6, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 123
    .line 124
    iget-object p2, p2, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    check-cast p2, Ljava/lang/Iterable;

    .line 135
    .line 136
    iget p1, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->d:I

    .line 137
    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v8, 0xa

    .line 141
    .line 142
    invoke-static {p2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_4

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 164
    .line 165
    new-instance v9, Lcom/tencent/mobileqq/weather/data/o;

    .line 166
    .line 167
    invoke-direct {v9, v8, p1}, Lcom/tencent/mobileqq/weather/data/o;-><init>(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move-object p1, v7

    .line 175
    :cond_5
    move-object p2, p1

    .line 176
    check-cast p2, Ljava/util/Collection;

    .line 177
    .line 178
    if-eqz p2, :cond_7

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    move p2, v2

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    :goto_2
    move p2, v4

    .line 190
    :goto_3
    if-eqz p2, :cond_8

    .line 191
    .line 192
    iget p1, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->d:I

    .line 193
    .line 194
    new-instance p2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, " adItemList is empty"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    new-array p2, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    iget v7, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->d:I

    .line 222
    .line 223
    new-instance v8, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, " pos: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, " rsp ad:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    aput-object v0, p2, v2

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    aput-object v0, p2, v4

    .line 264
    .line 265
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lcom/tencent/mobileqq/weather/data/o;

    .line 273
    .line 274
    iget v0, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->e:I

    .line 275
    .line 276
    if-eq v0, v4, :cond_b

    .line 277
    .line 278
    if-eq v0, v3, :cond_a

    .line 279
    .line 280
    if-eq v0, v1, :cond_9

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->f:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/mvvm/i;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->f:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 294
    .line 295
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/mvvm/i;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    sget-object p1, Lcom/tencent/mobileqq/weather/data/f;->a:Lcom/tencent/mobileqq/weather/data/f;

    .line 304
    .line 305
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/data/o;->a()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/weather/data/f;->q(I)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/weather/mvvm/i$b;->f:Lcom/tencent/mobileqq/weather/mvvm/i;

    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/mvvm/i;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :goto_4
    return-void
.end method
