.class final Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J-\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;",
        "Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;",
        "",
        "path",
        "",
        "urls",
        "domain",
        "",
        "b",
        "(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "mWrfPart",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "mMediaInfo",
        "part",
        "mediaInfo",
        "<init>",
        "(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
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
    const-string/jumbo v0, "mediaInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i$a;->a(Lcom/tencent/qqnt/aio/adapter/richmedia/provider/i;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "urls"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "domain"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;->a:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 39
    .line 40
    const-string/jumbo v2, " "

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x3e

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v1, p2

    .line 52
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "[downloadMedia] onGetVideoUrl: path:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, " urls:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v2, "NTAIOLayerControlPart"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    array-length v0, p2

    .line 90
    const/4 v1, 0x1

    .line 91
    const/4 v2, 0x0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    move v0, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v0, v2

    .line 97
    :goto_1
    xor-int/2addr v0, v1

    .line 98
    if-eqz v0, :cond_b

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    aget-object v3, p2, v2

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVideoOriginUrl(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    iget-object v3, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoOriginUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    :cond_5
    const-string/jumbo v3, ""

    .line 138
    .line 139
    .line 140
    :cond_6
    invoke-virtual {v0, v3}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setCurrentVideoUrl(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    array-length v0, p2

    .line 144
    if-le v0, v1, :cond_8

    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-interface {p2, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Ljava/util/Collection;

    .line 164
    .line 165
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-nez p2, :cond_7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-virtual {p2, v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setVecVideoUrl(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_4
    iget-object p2, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$c;->b:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-nez p2, :cond_9

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->setLocalPath(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p1, p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 203
    .line 204
    if-nez p1, :cond_a

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyDataSetChanged()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData;->setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 219
    .line 220
    invoke-virtual {p3}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-object p2, p2, Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;->mRichMediaInfo:Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    return-void
.end method
