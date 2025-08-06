.class public Lcom/pay/network/model/APMpAns;
.super Lcom/pay/http/APBaseHttpAns;
.source "P"


# instance fields
.field private beginTime:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private firstsave_present_count:Ljava/lang/String;

.field private mGoodsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pay/tool/APProductItem;",
            ">;"
        }
    .end annotation
.end field

.field private mpJson:Ljava/lang/String;

.field private mpList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mpPresentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mpValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rate:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pay/http/APHttpHandle;Lcom/pay/http/IAPHttpAnsObserver;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pay/http/APHttpHandle;",
            "Lcom/pay/http/IAPHttpAnsObserver;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/pay/http/APBaseHttpReq;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pay/http/APBaseHttpAns;-><init>(Lcom/pay/http/APHttpHandle;Lcom/pay/http/IAPHttpAnsObserver;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, ""

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->rate:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->firstsave_present_count:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->beginTime:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->endTime:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->mpJson:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->mpValueList:Ljava/util/List;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->mpPresentList:Ljava/util/List;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->mpList:Ljava/util/List;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->mGoodsList:Ljava/util/List;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public getBeginTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->beginTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFirstsave_present_count()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->firstsave_present_count:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMpJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->mpJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMpList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->mpList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMpPresentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->mpPresentList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMpValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->mpValueList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProductList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pay/tool/APProductItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->mGoodsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->rate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onErrorAns(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFinishAns([BLcom/pay/http/APBaseHttpReq;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "product_list"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/pay/http/APBaseHttpAns;->onFinishAns([BLcom/pay/http/APBaseHttpReq;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/pay/network/model/APMpAns;->mpJson:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "resultData="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "APMpAns"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/tencent/midas/comm/APLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "ret"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lcom/pay/http/APBaseHttpAns;->resultCode:I

    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->mGoodsList:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ge v0, v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Lcom/pay/tool/APProductItem;

    .line 89
    .line 90
    invoke-direct {v2}, Lcom/pay/tool/APProductItem;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    .line 92
    .line 93
    :try_start_1
    const-string/jumbo v3, "name"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v2, Lcom/pay/tool/APProductItem;->name:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v3, "productid"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, v2, Lcom/pay/tool/APProductItem;->productId:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v3, "price"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, v2, Lcom/pay/tool/APProductItem;->price:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v3, "num"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v2, Lcom/pay/tool/APProductItem;->num:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/pay/network/model/APMpAns;->mGoodsList:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 132
    .line 133
    .line 134
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    :try_start_2
    const-string/jumbo p2, "rate"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-object p2, p0, Lcom/pay/network/model/APMpAns;->rate:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo p2, "list"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->mpList:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {p2, v0}, Lcom/pay/network/model/APCommMethod;->transformStrToList(Ljava/lang/String;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, "firstsave_present_count"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iput-object p2, p0, Lcom/pay/network/model/APMpAns;->firstsave_present_count:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo p2, "present_level"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-object v0, p0, Lcom/pay/network/model/APMpAns;->mpValueList:Ljava/util/List;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/pay/network/model/APMpAns;->mpPresentList:Ljava/util/List;

    .line 177
    .line 178
    invoke-static {p2, v0, v1}, Lcom/pay/network/model/APCommMethod;->transformStrToMpInfoList(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, "begin_time"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p2, p0, Lcom/pay/network/model/APMpAns;->beginTime:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo p2, "end_time"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->endTime:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_1
    const-string/jumbo p2, "msg"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iput-object p2, p0, Lcom/pay/http/APBaseHttpAns;->resultMsg:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo p2, "err_code"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo p2, ""

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    if-nez p2, :cond_2

    .line 228
    .line 229
    new-instance p2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "\u7cfb\u7edf\u7e41\u5fd9,\u8bf7\u7a0d\u540e\u518d\u8bd5\n("

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo p1, ")"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    iput-object p1, p0, Lcom/pay/http/APBaseHttpAns;->resultMsg:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :catch_1
    move-exception p1

    .line 257
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    .line 259
    .line 260
    :cond_2
    :goto_1
    return-void
.end method

.method public onReceiveAns([BIJLcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartAns(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopAns(Lcom/pay/http/APBaseHttpReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBeginTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->beginTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFirstsave_present_count(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->firstsave_present_count:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMpList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->mpList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMpPresentList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->mpPresentList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setMpValueList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->mpValueList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setRate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pay/network/model/APMpAns;->rate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
