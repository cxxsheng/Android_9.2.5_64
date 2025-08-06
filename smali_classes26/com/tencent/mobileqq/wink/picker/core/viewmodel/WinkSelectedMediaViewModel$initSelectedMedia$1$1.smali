.class final Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->L1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $localMediaPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $qZoneMedia:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tempCapturedMedia:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->$qZoneMedia:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->$tempCapturedMedia:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->$localMediaPaths:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->b(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$qZoneMedia"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$tempCapturedMedia"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$it"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "$localMediaPaths"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->y1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p3, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->y1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p2, p4, p3, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->x1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_1
    check-cast p3, Ljava/lang/Iterable;

    .line 70
    .line 71
    const/16 p1, 0xa

    .line 72
    .line 73
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-static {p4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    const/16 v0, 0x10

    .line 82
    .line 83
    invoke-static {p4, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-direct {v1, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_2

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    move-object v2, p4

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v1, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {p3, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    move-object p4, p1

    .line 149
    check-cast p4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 150
    .line 151
    invoke-static {p4}, Lnd3/i;->v(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/wink/picker/core/c;->a:Lcom/tencent/mobileqq/wink/picker/core/c;

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/core/c;->b()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/picker/Config;->getAlreadySelectedMedia()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/tencent/mobileqq/wink/picker/MediaInfo;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getMediaType()Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/picker/MediaType;->isLocalMedia()Z

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    if-eqz p4, :cond_5

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getLocalMediaPath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 206
    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->y1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getMediaType()Lcom/tencent/mobileqq/wink/picker/MediaType;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    invoke-virtual {p4}, Lcom/tencent/mobileqq/wink/picker/MediaType;->isQZoneMedia()Z

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    if-eqz p4, :cond_4

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/MediaInfo;->getQZoneMediaId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 236
    .line 237
    if-eqz p1, :cond_4

    .line 238
    .line 239
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->y1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    :goto_3
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->z1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    new-instance p1, Lnd3/d;

    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;->y1(Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-direct {p1, p2}, Lnd3/d;-><init>(Ljava/util/List;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->$qZoneMedia:Ljava/util/List;

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->$tempCapturedMedia:Ljava/util/List;

    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->this$0:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    iget-object v6, p0, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel$initSelectedMedia$1$1;->$localMediaPaths:Ljava/util/List;

    new-instance v7, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;

    move-object v1, v7

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/u;-><init>(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
