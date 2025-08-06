.class Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->k()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/lbssearch/httpresponse/HttpResponseListener<",
        "Lcom/tencent/lbssearch/httpresponse/BaseObject;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->f(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Z)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of v1, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject;->result:Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->b(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->a(Ljava/lang/String;Lcom/tencent/lbssearch/object/result/Geo2AddressResultObject$ReverseAddressResult;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->b(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->j(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    instance-of v1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    check-cast p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 81
    .line 82
    iget-object v1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->data:Ljava/util/List;

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr v3, v2

    .line 93
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->h(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->data:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;

    .line 113
    .line 114
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->e(Ljava/lang/String;Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 129
    .line 130
    iget p2, p2, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->count:I

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    mul-int/lit8 v1, v1, 0x14

    .line 137
    .line 138
    if-lt p2, v1, :cond_3

    .line 139
    .line 140
    move v0, v2

    .line 141
    :cond_3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->g(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    instance-of v1, p2, Lcom/tencent/lbssearch/object/result/SearchResultObject;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    check-cast p2, Lcom/tencent/lbssearch/object/result/SearchResultObject;

    .line 150
    .line 151
    iget-object v1, p2, Lcom/tencent/lbssearch/object/result/SearchResultObject;->data:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    add-int/2addr v3, v2

    .line 162
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->h(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;I)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p2, Lcom/tencent/lbssearch/object/result/SearchResultObject;->data:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;

    .line 182
    .line 183
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->b(Ljava/lang/String;Lcom/tencent/lbssearch/object/result/SearchResultObject$SearchResultData;)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 188
    .line 189
    invoke-static {v4}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 198
    .line 199
    iget p2, p2, Lcom/tencent/lbssearch/object/result/SearchResultObject;->count:I

    .line 200
    .line 201
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->c(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    mul-int/lit8 v1, v1, 0x14

    .line 206
    .line 207
    if-lt p2, v1, :cond_6

    .line 208
    .line 209
    move v0, v2

    .line 210
    :cond_6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->g(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Z)V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    new-instance p1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p2, "[venue][poi-data] fetch onSuccess: mVenueList size = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 231
    .line 232
    invoke-static {p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo p2, ", mHashMore = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 250
    .line 251
    invoke-static {p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->a(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Z

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    const-string/jumbo p2, "LocationPoiDataFromMapHelper"

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x4

    .line 266
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 270
    .line 271
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->d(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-eqz p1, :cond_9

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance p2, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1$1;

    .line 282
    .line 283
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1$1;-><init>(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    :cond_9
    return-void
.end method

.method public onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v1, p1

    .line 27
    .line 28
    aput-object p3, v1, v3

    .line 29
    .line 30
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->f(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, "[venue][poi-data] fetch onFailure: mVenueList size = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->e(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, ", mHashMore = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->a(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "LocationPoiDataFromMapHelper"

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a:Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;->d(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper;)Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1$2;

    .line 107
    .line 108
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1$2;-><init>(Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/lbssearch/httpresponse/BaseObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/location/ui/LocationPoiDataFromMapHelper$1;->a(ILcom/tencent/lbssearch/httpresponse/BaseObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
