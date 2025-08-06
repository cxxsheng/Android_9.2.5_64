.class final Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->S1(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.qzone.reborn.groupalbum.viewmodel.GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1"
    f = "GroupAlbumFaceTagPersonViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $req:Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;

.field label:I

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;",
            "Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->$req:Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->this$0:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;)V
    .locals 8

    .line 1
    iget v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->result:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "GroupAlbumFaceTagPersonViewModel"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->otherFacePersons:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->favoriteFacePersons:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->pageCookie:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v5, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->isEnd:Z

    .line 28
    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "GetPartiallyFacePersonList result: otherDataSize = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", favoriteDateSize = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", pageCookie = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ", isEnd = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;->pageCookie:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, ""

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_0

    .line 87
    .line 88
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->y1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->R1()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->y1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->otherFacePersons:Ljava/util/ArrayList;

    .line 107
    .line 108
    const-string/jumbo v1, "rsp.otherFacePersons"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v2, 0xa

    .line 117
    .line 118
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const-string/jumbo v4, "it"

    .line 134
    .line 135
    .line 136
    if-eqz v3, :cond_1

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;

    .line 143
    .line 144
    new-instance v5, Lcom/qzone/reborn/groupalbum/bean/d$f;

    .line 145
    .line 146
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lyh/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v5, v3}, Lcom/qzone/reborn/groupalbum/bean/d$f;-><init>(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->R1()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->favoriteFacePersons:Ljava/util/ArrayList;

    .line 168
    .line 169
    const-string/jumbo v1, "rsp.favoriteFacePersons"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_2

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;

    .line 199
    .line 200
    new-instance v3, Lcom/qzone/reborn/groupalbum/bean/d$d;

    .line 201
    .line 202
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lyh/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/FacePerson;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-direct {v3, v2}, Lcom/qzone/reborn/groupalbum/bean/d$d;-><init>(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Ljava/lang/Integer;

    .line 228
    .line 229
    if-nez p0, :cond_3

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_4

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->totalFacePersonCount:J

    .line 243
    .line 244
    long-to-int v0, v0

    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->totalFacePersonCount:J

    .line 253
    .line 254
    long-to-int p0, v0

    .line 255
    invoke-static {p1, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->D1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;I)V

    .line 256
    .line 257
    .line 258
    iget-wide v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->favoriteFacePersonCount:J

    .line 259
    .line 260
    long-to-int p0, v0

    .line 261
    invoke-static {p1, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->B1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;I)V

    .line 262
    .line 263
    .line 264
    :cond_4
    :goto_2
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->H1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;)V

    .line 265
    .line 266
    .line 267
    iget-object p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->pageCookie:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v0, "rsp.pageCookie"

    .line 270
    .line 271
    .line 272
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->C1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-boolean p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->isEnd:Z

    .line 279
    .line 280
    invoke-static {p1, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;->A1(Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Z)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_5
    iget p0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->result:I

    .line 290
    .line 291
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailRsp;->errMsg:Ljava/lang/String;

    .line 292
    .line 293
    new-instance p3, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "GetPartiallyFacePersonList result "

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo p0, " err: "

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :goto_3
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->$req:Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->this$0:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/reborn/groupalbum/utils/v;->b()Lcom/tencent/qqnt/kernel/api/g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->$req:Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->this$0:Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel$getFeedFacePersonInfoDetail$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    new-instance v3, Lcom/qzone/reborn/groupalbum/viewmodel/x;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, v2}, Lcom/qzone/reborn/groupalbum/viewmodel/x;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/qzone/reborn/groupalbum/viewmodel/GroupAlbumFaceTagPersonViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0, v3}, Lcom/tencent/qqnt/kernel/api/g;->getFeedFacePersonInfoDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFeedFacePersonInfoDetailCallback;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
