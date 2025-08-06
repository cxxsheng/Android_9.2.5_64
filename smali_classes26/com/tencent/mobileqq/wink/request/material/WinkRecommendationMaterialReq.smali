.class public final Lcom/tencent/mobileqq/wink/request/material/WinkRecommendationMaterialReq;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0002\u0012\u0006\u0010\u001a\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ \u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00022\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0014J\u001f\u0010\r\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/request/material/WinkRecommendationMaterialReq;",
        "Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "selectedMedias",
        "Lqshadow/QShadowMetaMaterialRecommendation$MediaInfo;",
        "a",
        "",
        "getCmdName",
        "",
        "getRequestByteData",
        "T",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "",
        "busiId",
        "I",
        "getBusiId",
        "()I",
        "Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;",
        "req",
        "Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;",
        "getReq",
        "()Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;",
        "frameBytes",
        "mediaType",
        "<init>",
        "(ILjava/util/List;Ljava/util/List;I)V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final busiId:I

.field private final req:Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;I)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "[B>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "frameBytes"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/wink/request/material/WinkRecommendationMaterialReq;->busiId:I

    .line 11
    .line 12
    new-instance v0, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;

    .line 13
    .line 14
    invoke-direct {v0}, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/request/material/WinkRecommendationMaterialReq;->req:Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;

    .line 18
    .line 19
    iget-object v1, v0, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;->BusiID:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 22
    .line 23
    .line 24
    const v1, 0x10002

    .line 25
    .line 26
    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    iget-object p1, v0, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;->MediaInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/request/material/WinkRecommendationMaterialReq;->a(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;->XsjSessionID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    sget-object p2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/WinkContext;->l()Lcom/tencent/mobileqq/wink/context/DaTongParams;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/context/DaTongParams;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, v0, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;->MediaType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;->SdkVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    sget-object p2, Lyd3/e;->a:Lyd3/e;

    .line 65
    .line 66
    invoke-virtual {p2}, Lyd3/e;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    check-cast p3, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, [B

    .line 95
    .line 96
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const-string/jumbo p4, "copyFrom(frameByteArray)"

    .line 101
    .line 102
    .line 103
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object p2, v0, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;->Images:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final a(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lqshadow/QShadowMetaMaterialRecommendation$MediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 23
    .line 24
    new-instance v2, Lqshadow/QShadowMetaMaterialRecommendation$MediaInfo;

    .line 25
    .line 26
    invoke-direct {v2}, Lqshadow/QShadowMetaMaterialRecommendation$MediaInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Lqshadow/QShadowMetaMaterialRecommendation$MediaInfo;->media_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    iget v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-ne v4, v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_1
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Lqshadow/QShadowMetaMaterialRecommendation$MediaInfo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    iget v4, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Lqshadow/QShadowMetaMaterialRecommendation$MediaInfo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public final getBusiId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/request/material/WinkRecommendationMaterialReq;->busiId:I

    .line 2
    .line 3
    return v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.shadow_qq.trpc_gateway.TrpcGateway.sso_get_media_material_recommendation"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getReq()Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/request/material/WinkRecommendationMaterialReq;->req:Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/request/material/WinkRecommendationMaterialReq;->req:Lqshadow/QShadowMetaMaterialRecommendation$GetMaterialRecommendationReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "req.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
