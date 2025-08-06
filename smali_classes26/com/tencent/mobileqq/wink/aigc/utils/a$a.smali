.class public final Lcom/tencent/mobileqq/wink/aigc/utils/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/aigc/net/ISSOPBTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aigc/utils/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/light/aigc/net/ISSOPBTransformer<",
        "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
        "Lqshadow/ShadowAIGCGenerate$GenerateReply;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0001J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/aigc/utils/a$a",
        "Lorg/light/aigc/net/ISSOPBTransformer;",
        "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
        "Lqshadow/ShadowAIGCGenerate$GenerateReply;",
        "Lorg/light/aigc/bean/AIGCRequest;",
        "request",
        "a",
        "responsePb",
        "Lorg/light/aigc/bean/AIGCContentOutput;",
        "b",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/light/aigc/bean/AIGCRequest;)Lqshadow/ShadowAIGCGenerate$GenerateRequest;
    .locals 8
    .param p1    # Lorg/light/aigc/bean/AIGCRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AIGCSDKHelper"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setSsoPBProvider transToRequestPb"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 17
    .line 18
    invoke-direct {v0}, Lqshadow/ShadowAIGCGenerate$GenerateRequest;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    iget-object v2, p1, Lorg/light/aigc/bean/AIGCRequest;->bussId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    iget-object v2, p1, Lorg/light/aigc/bean/AIGCRequest;->extra:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    iget-object v2, p1, Lorg/light/aigc/bean/AIGCRequest;->contentInfos:Ljava/util/List;

    .line 38
    .line 39
    const-string/jumbo v3, "request.contentInfos"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v4, 0xa

    .line 50
    .line 51
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lorg/light/aigc/bean/ContentInfo;

    .line 73
    .line 74
    new-instance v5, Lqshadow/ShadowAIGCGenerate$Media;

    .line 75
    .line 76
    invoke-direct {v5}, Lqshadow/ShadowAIGCGenerate$Media;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v5, Lqshadow/ShadowAIGCGenerate$Media;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    iget-object v7, v4, Lorg/light/aigc/bean/ContentInfo;->type:Lorg/light/aigc/bean/MediaType;

    .line 82
    .line 83
    iget v7, v7, Lorg/light/aigc/bean/MediaType;->value:I

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v5, Lqshadow/ShadowAIGCGenerate$Media;->byte_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    iget-object v7, v4, Lorg/light/aigc/bean/ContentInfo;->byteData:[B

    .line 91
    .line 92
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 97
    .line 98
    .line 99
    iget-object v6, v5, Lqshadow/ShadowAIGCGenerate$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    iget-object v7, v4, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v5, Lqshadow/ShadowAIGCGenerate$Media;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 107
    .line 108
    iget-object v7, v4, Lorg/light/aigc/bean/ContentInfo;->scene:Lorg/light/aigc/bean/MediaScene;

    .line 109
    .line 110
    iget v7, v7, Lorg/light/aigc/bean/MediaScene;->value:I

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v6, v5, Lqshadow/ShadowAIGCGenerate$Media;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    iget-object v4, v4, Lorg/light/aigc/bean/ContentInfo;->extra:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->func_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 130
    .line 131
    iget-object p1, p1, Lorg/light/aigc/bean/AIGCRequest;->functionId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method public b(Lqshadow/ShadowAIGCGenerate$GenerateReply;)Lorg/light/aigc/bean/AIGCContentOutput;
    .locals 9
    .param p1    # Lqshadow/ShadowAIGCGenerate$GenerateReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "AIGCSDKHelper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setSsoPBProvider transToResponsePb"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/light/aigc/bean/AIGCContentOutput;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/light/aigc/bean/AIGCContentOutput;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_c

    .line 16
    .line 17
    iget-object v1, p1, Lqshadow/ShadowAIGCGenerate$GenerateReply;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v1, :cond_9

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_9

    .line 30
    .line 31
    const-string/jumbo v4, "get()"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v5, 0xa

    .line 42
    .line 43
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_8

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lqshadow/ShadowAIGCGenerate$Media;

    .line 65
    .line 66
    new-instance v6, Lorg/light/aigc/bean/ContentInfo;

    .line 67
    .line 68
    invoke-direct {v6}, Lorg/light/aigc/bean/ContentInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    sget-object v7, Lcom/tencent/mobileqq/wink/aigc/utils/a;->a:Lcom/tencent/mobileqq/wink/aigc/utils/a;

    .line 72
    .line 73
    iget-object v8, v5, Lqshadow/ShadowAIGCGenerate$Media;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 74
    .line 75
    if-eqz v8, :cond_0

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move-object v8, v3

    .line 87
    :goto_1
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/wink/aigc/utils/a;->c(Ljava/lang/Integer;)Lorg/light/aigc/bean/MediaType;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v6, Lorg/light/aigc/bean/ContentInfo;->type:Lorg/light/aigc/bean/MediaType;

    .line 92
    .line 93
    iget-object v8, v5, Lqshadow/ShadowAIGCGenerate$Media;->byte_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-eqz v8, :cond_1

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-nez v8, :cond_2

    .line 108
    .line 109
    :cond_1
    const/4 v8, 0x0

    .line 110
    new-array v8, v8, [B

    .line 111
    .line 112
    :cond_2
    iput-object v8, v6, Lorg/light/aigc/bean/ContentInfo;->byteData:[B

    .line 113
    .line 114
    iget-object v8, v5, Lqshadow/ShadowAIGCGenerate$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    if-eqz v8, :cond_3

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_4

    .line 123
    .line 124
    :cond_3
    move-object v8, v2

    .line 125
    :cond_4
    iput-object v8, v6, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v8, v5, Lqshadow/ShadowAIGCGenerate$Media;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v8, v3

    .line 141
    :goto_2
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/wink/aigc/utils/a;->b(Ljava/lang/Integer;)Lorg/light/aigc/bean/MediaScene;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    iput-object v7, v6, Lorg/light/aigc/bean/ContentInfo;->scene:Lorg/light/aigc/bean/MediaScene;

    .line 146
    .line 147
    iget-object v5, v5, Lqshadow/ShadowAIGCGenerate$Media;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-nez v5, :cond_7

    .line 156
    .line 157
    :cond_6
    move-object v5, v2

    .line 158
    :cond_7
    iput-object v5, v6, Lorg/light/aigc/bean/ContentInfo;->extra:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    move-object v3, v4

    .line 165
    :cond_9
    iput-object v3, v0, Lorg/light/aigc/bean/AIGCContentOutput;->contentInfos:Ljava/util/List;

    .line 166
    .line 167
    iget-object p1, p1, Lqshadow/ShadowAIGCGenerate$GenerateReply;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-nez p1, :cond_a

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    move-object v2, p1

    .line 179
    :cond_b
    :goto_3
    iput-object v2, v0, Lorg/light/aigc/bean/AIGCContentOutput;->extra:Ljava/lang/String;

    .line 180
    .line 181
    :cond_c
    return-object v0
.end method

.method public bridge synthetic transToRequestPb(Lorg/light/aigc/bean/AIGCRequest;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aigc/utils/a$a;->a(Lorg/light/aigc/bean/AIGCRequest;)Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic transToResponsePb(Ljava/lang/Object;)Lorg/light/aigc/bean/AIGCContentOutput;
    .locals 0

    .line 1
    check-cast p1, Lqshadow/ShadowAIGCGenerate$GenerateReply;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aigc/utils/a$a;->b(Lqshadow/ShadowAIGCGenerate$GenerateReply;)Lorg/light/aigc/bean/AIGCContentOutput;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
