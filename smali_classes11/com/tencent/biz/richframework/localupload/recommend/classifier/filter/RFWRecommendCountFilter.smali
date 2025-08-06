.class public final Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter;
.super Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWBaseRecommendFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter;",
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWBaseRecommendFilter;",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
        "recommendInfo",
        "",
        "isRecommendCanShow",
        "",
        "getTag",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "context",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "getContext",
        "()Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "<init>",
        "(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V",
        "Companion",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter$Companion;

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
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWBaseRecommendFilter;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter;->context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "RFWRecommendCountFilter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public isRecommendCanShow(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)Z
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recommendInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyID;->getRECOMMEND_CONFIG()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getRecommendClassifyId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getRecommendCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWRecommendConfig;->getMinCountLimit()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v2, v0, :cond_0

    .line 35
    .line 36
    return v1

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter;->context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 40
    .line 41
    const-string/jumbo v3, "classify_media_count_min"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->getClassifyConfig(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x5

    .line 60
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getRecommendCount()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-ge p1, v0, :cond_2

    .line 65
    .line 66
    return v1

    .line 67
    :cond_2
    const/4 p1, 0x1

    .line 68
    return p1
.end method
