.class public final Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoLifeFoodClassifier;
.super Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBasePhotoClassifier;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0016J\u001e\u0010\t\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000b0\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoLifeFoodClassifier;",
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBasePhotoClassifier;",
        "context",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "dbManager",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;",
        "(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V",
        "getClassifyId",
        "",
        "getQuerySelectInfo",
        "Lkotlin/Pair;",
        "",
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


# direct methods
.method public constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dbManager"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBasePhotoClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getClassifyId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "4_1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getQuerySelectInfo()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->getLIFE_FOOD()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->getFOOD_SUB_TAG()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;->getQueryInfoByTags$default(Lcom/tencent/biz/richframework/localupload/recommend/classifier/tag/RFWResearchClassifyUtils;[Ljava/lang/String;[Ljava/lang/String;FILjava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
