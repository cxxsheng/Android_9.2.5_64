.class public final Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$requestStyle$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyd3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->u(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyd3/a<",
        "Lqshadow/ShadowAIGCAvatar$GetStylePicturesReply;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$requestStyle$2$1",
        "Lyd3/a;",
        "Lqshadow/ShadowAIGCAvatar$GetStylePicturesReply;",
        "",
        "isSuccess",
        "",
        "retCode",
        "",
        "msg",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "pbRequest",
        "pbResponse",
        "",
        "b",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$requestStyle$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p6, Lqshadow/ShadowAIGCAvatar$GetStylePicturesReply;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$requestStyle$2$1;->b(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lqshadow/ShadowAIGCAvatar$GetStylePicturesReply;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ZJLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;Lqshadow/ShadowAIGCAvatar$GetStylePicturesReply;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqshadow/ShadowAIGCAvatar$GetStylePicturesReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "requestStyle onReceive: dispatch Success:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, " | retCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, " | retMessage:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-string/jumbo p5, "MagicAvatarDataSource"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p5, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p4, 0x0

    .line 45
    .line 46
    cmp-long p4, p2, p4

    .line 47
    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz p6, :cond_4

    .line 53
    .line 54
    iget-object p1, p6, Lqshadow/ShadowAIGCAvatar$GetStylePicturesReply;->style_pictures:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "pbResponse.style_pictures.get()"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance p2, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 p3, 0xa

    .line 71
    .line 72
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lqshadow/ShadowAIGCAvatar$StylePictureInfo;

    .line 94
    .line 95
    new-instance p4, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;

    .line 96
    .line 97
    invoke-direct {p4}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p5, p3, Lqshadow/ShadowAIGCAvatar$StylePictureInfo;->material_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    const-string/jumbo v0, ""

    .line 107
    .line 108
    .line 109
    if-nez p5, :cond_0

    .line 110
    .line 111
    move-object p5, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const-string/jumbo v1, "it.material_id.get() ?: \"\""

    .line 114
    .line 115
    .line 116
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->setMaterialId(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p5, p3, Lqshadow/ShadowAIGCAvatar$StylePictureInfo;->material_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p5

    .line 128
    if-nez p5, :cond_1

    .line 129
    .line 130
    move-object p5, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    const-string/jumbo v1, "it.material_url.get() ?: \"\""

    .line 133
    .line 134
    .line 135
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->setMaterialUrl(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p3, Lqshadow/ShadowAIGCAvatar$StylePictureInfo;->style_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    if-nez p3, :cond_2

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_2
    const-string/jumbo p5, "it.style_name.get() ?: \"\""

    .line 151
    .line 152
    .line 153
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v0, p3

    .line 157
    :goto_3
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarMaterialInfo;->setStyleName(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;

    .line 165
    .line 166
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance p3, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;->setMaterials(Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p6, Lqshadow/ShadowAIGCAvatar$GetStylePicturesReply;->with_glasses:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;->setGlass(Z)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p6, Lqshadow/ShadowAIGCAvatar$GetStylePicturesReply;->gender:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const-string/jumbo p3, "pbResponse.gender.get()"

    .line 193
    .line 194
    .line 195
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarPicAndStyles;->setGender(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$requestStyle$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 202
    .line 203
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_4
    sget-object p4, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;

    .line 212
    .line 213
    invoke-static {p4, p2, p3}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->d(Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 218
    .line 219
    .line 220
    move-result-object p5

    .line 221
    new-instance p6, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$requestStyle$2$1$handlePbResponse$1;

    .line 222
    .line 223
    invoke-direct {p6, p4}, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$requestStyle$2$1$handlePbResponse$1;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p5, p6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$requestStyle$2$1;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 230
    .line 231
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 232
    .line 233
    new-instance p5, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    new-instance p6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "rsp invalid "

    .line 241
    .line 242
    .line 243
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p2, " "

    .line 250
    .line 251
    .line 252
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p5, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p4, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    return-void
.end method
