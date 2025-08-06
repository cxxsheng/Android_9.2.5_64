.class public final Lcom/tencent/qqnt/aio/atom/data/k;
.super Lcom/tencent/qqnt/aio/atom/data/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/atom/data/e<",
        "Lcom/tencent/qqnt/aio/atom/data/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/atom/data/k;",
        "Lcom/tencent/qqnt/aio/atom/data/e;",
        "Lcom/tencent/qqnt/aio/atom/data/l;",
        "data",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "a",
        "<init>",
        "()V",
        "aio_impl_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/atom/data/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/atom/data/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/aio/atom/data/l;)Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
    .locals 5
    .param p1    # Lcom/tencent/qqnt/aio/atom/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/atom/data/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "data"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/l;->a()Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->m()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->itemType:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->h()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceInfo:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->f()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiPackageId:I

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->s()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->subType:I

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->o()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->mediaType:I

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->l()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageWidth:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->j()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->imageHeight:I

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->i()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->faceName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->n()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->key:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->q()[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->param:[B

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->p()[B

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->mobileParam:[B

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->g()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->emojiType:Ljava/lang/Integer;

    .line 115
    .line 116
    new-instance v1, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->t()[I

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toMutableList([I)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    check-cast v2, Ljava/util/Collection;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->voiceItemHeightArr:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->backColor:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->u()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->volumeColor:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->r()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->staticFacePath:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/atom/data/MarketFaceInfo;->b()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;->dynamicFacePath:Ljava/lang/String;

    .line 169
    .line 170
    new-instance p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 171
    .line 172
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    new-array v1, v1, [Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 177
    .line 178
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 179
    .line 180
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 184
    .line 185
    const/16 v0, 0xb

    .line 186
    .line 187
    iput v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    new-array v3, v0, [B

    .line 191
    .line 192
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    iput-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 199
    .line 200
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    aput-object v2, v1, v0

    .line 203
    .line 204
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 209
    .line 210
    const/16 v0, 0x11

    .line 211
    .line 212
    iput v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgType:I

    .line 213
    .line 214
    new-instance v0, Lcom/tencent/mobileqq/aio/msg/n;

    .line 215
    .line 216
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/msg/n;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method
