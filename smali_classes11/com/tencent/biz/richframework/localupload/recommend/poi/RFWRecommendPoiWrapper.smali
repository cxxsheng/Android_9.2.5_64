.class public final Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001c\u0010\u0005\u001a\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;",
        "",
        "mContext",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V",
        "getPoi",
        "",
        "needGetPoiList",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "callBack",
        "Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;",
        "Companion",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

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
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final getPoi(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "needGetPoiList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callBack"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->disableGetPoi()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;->onFinish(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    move-object v0, p1

    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_7

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMLatitude()F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x0

    .line 65
    cmpg-float v6, v6, v7

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    move v6, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v6, v4

    .line 72
    :goto_1
    if-nez v6, :cond_6

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMLatitude()F

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/high16 v8, -0x40800000    # -1.0f

    .line 79
    .line 80
    cmpg-float v6, v6, v8

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    move v6, v1

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v6, v4

    .line 87
    :goto_2
    if-nez v6, :cond_6

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMLongitude()F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    cmpg-float v6, v6, v7

    .line 94
    .line 95
    if-nez v6, :cond_4

    .line 96
    .line 97
    move v6, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move v6, v4

    .line 100
    :goto_3
    if-nez v6, :cond_6

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMLongitude()F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    cmpg-float v6, v6, v8

    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    move v6, v1

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move v6, v4

    .line 113
    :goto_4
    if-nez v6, :cond_6

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMCity()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const-string/jumbo v6, "none"

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    move v4, v1

    .line 129
    :cond_6
    if-eqz v4, :cond_1

    .line 130
    .line 131
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "[getPoi] needGetPoiList size:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v3, "RFWRecommendPoiWrapper"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    invoke-interface {p2, v4}, Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;->onFinish(Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-interface {p1}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->getPoiBatchSize()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-gtz p1, :cond_9

    .line 190
    .line 191
    const/16 p1, 0x64

    .line 192
    .line 193
    :cond_9
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 204
    .line 205
    .line 206
    check-cast p1, Ljava/lang/Iterable;

    .line 207
    .line 208
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/util/List;

    .line 223
    .line 224
    iget-object v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->isInQZoneEnv()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_a

    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 237
    .line 238
    const-string/jumbo v0, "getPoi isResume return false"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v3, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {p2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;->onFinish(Z)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    iget-object v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v4}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getPoiDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v5, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;

    .line 259
    .line 260
    invoke-direct {v5, p0, p2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v2, v5}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate;->getPoiByMediaInfo(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    return-void
.end method
