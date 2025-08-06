.class public final Lcom/qzone/reborn/albumx/qzone/local/q$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzone/local/q;->d(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzone/local/q$a",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;Ljava/util/List;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->a:Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v1, 0x201

    .line 10
    .line 11
    if-ne v0, v1, :cond_9

    .line 12
    .line 13
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/q;->a:Lcom/qzone/reborn/albumx/qzone/local/q;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/q;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "MediaRecommend_QZoneUploadRecommendDirector"

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_8

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzone/local/q;->a(Lcom/qzone/reborn/albumx/qzone/local/q;Lcom/qzone/common/business/result/QZoneResult;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->a:Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;->onPoiError(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "process POI info poiInfos is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    new-array v3, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "POI info response size:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const/4 v5, 0x0

    .line 87
    aput-object v4, v3, v5

    .line 88
    .line 89
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->b:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ne v0, v3, :cond_7

    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->b:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move v3, v5

    .line 111
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    add-int/lit8 v6, v3, 0x1

    .line 122
    .line 123
    if-gez v3, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 126
    .line 127
    .line 128
    :cond_2
    check-cast v4, Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 129
    .line 130
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    iget-object v8, v4, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object v8, v7

    .line 143
    :goto_1
    if-nez v8, :cond_4

    .line 144
    .line 145
    const-string/jumbo v8, ""

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const-string/jumbo v9, "poiInfo?.city ?: \"\""

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-virtual {v3, v8}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->fillPoiInfo(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 159
    .line 160
    new-array v8, v2, [Ljava/lang/Object;

    .line 161
    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    iget-object v7, v4, Lcooperation/qzone/LbsDataV2$PoiInfo;->city:Ljava/lang/String;

    .line 165
    .line 166
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v9, "POI info "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    aput-object v4, v8, v5

    .line 185
    .line 186
    invoke-static {v1, v3, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move v3, v6

    .line 190
    goto :goto_0

    .line 191
    :cond_6
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->a:Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->b:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;->onPoiResult(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 200
    .line 201
    new-array v2, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    iget-object v3, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->b:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "poi size:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, " is not equals media size "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    aput-object p1, v2, v5

    .line 241
    .line 242
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->a:Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->b:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;->onPoiError(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v2, "process POI info result error "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->a:Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzone/local/q$a;->b:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;->onPoiError(Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    :goto_4
    return-void
.end method
