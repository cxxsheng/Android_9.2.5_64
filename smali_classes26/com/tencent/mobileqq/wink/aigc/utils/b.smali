.class public final Lcom/tencent/mobileqq/wink/aigc/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J&\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJI\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0016\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0002J\u0016\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u0002J\u001e\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002J\u0016\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0002\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/aigc/utils/b;",
        "",
        "",
        "appid",
        "appEntry",
        "bundleID",
        "Lorg/light/aigc/config/AIGCConfig;",
        "a",
        "Lorg/light/aigc/config/EnvConfig;",
        "c",
        "Lorg/light/aigc/AIGCClient;",
        "i",
        "bizId",
        "desc",
        "styleId",
        "picPath",
        "safeId",
        "",
        "baseImageIndex",
        "",
        "isRetry",
        "Lorg/light/aigc/bean/AIGCRequest;",
        "g",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lorg/light/aigc/bean/AIGCRequest;",
        "url",
        "json",
        "f",
        "imageUrl",
        "Lcom/tencent/mobileqq/wink/request/QQWinkAIGCSafeCheckRequest;",
        "e",
        "h",
        "d",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/aigc/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/aigc/utils/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/aigc/utils/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/aigc/utils/b;->a:Lcom/tencent/mobileqq/wink/aigc/utils/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/config/AIGCConfig;
    .locals 1

    .line 1
    new-instance v0, Lorg/light/aigc/config/AIGCConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/aigc/config/AIGCConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lorg/light/aigc/config/AIGCConfig;->appID:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lorg/light/aigc/config/AIGCConfig;->appEntry:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, v0, Lorg/light/aigc/config/AIGCConfig;->bundleID:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/wink/aigc/utils/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/light/aigc/config/AIGCConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "lightsdk_qq"

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const-string/jumbo p2, "qq_world"

    .line 13
    .line 14
    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    const-string/jumbo p3, ""

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/aigc/utils/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/config/AIGCConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final c()Lorg/light/aigc/config/EnvConfig;
    .locals 2

    .line 1
    new-instance v0, Lorg/light/aigc/config/EnvConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/aigc/config/EnvConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/wink/aigc/utils/a;->a:Lcom/tencent/mobileqq/wink/aigc/utils/a;

    .line 7
    .line 8
    iput-object v1, v0, Lorg/light/aigc/config/EnvConfig;->ssoProvider:Lorg/light/aigc/net/ISSOProvider;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/bean/AIGCRequest;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bizId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/light/aigc/bean/AIGCRequest;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/light/aigc/bean/AIGCRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->bussId:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo p1, "image_detect"

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->functionId:Ljava/lang/String;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    new-array p1, p1, [Lorg/light/aigc/bean/ContentInfo;

    .line 27
    .line 28
    new-instance v1, Lorg/light/aigc/bean/ContentInfo;

    .line 29
    .line 30
    invoke-direct {v1}, Lorg/light/aigc/bean/ContentInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 34
    .line 35
    iput-object v2, v1, Lorg/light/aigc/bean/ContentInfo;->type:Lorg/light/aigc/bean/MediaType;

    .line 36
    .line 37
    iput-object p2, v1, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    aput-object v1, p1, p2

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->contentInfos:Ljava/util/List;

    .line 49
    .line 50
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->extra:Ljava/lang/String;

    .line 54
    .line 55
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/wink/request/QQWinkAIGCSafeCheckRequest;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bizId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "imageUrl"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqshadow/ShadowAIGCSafe$Media;

    .line 14
    .line 15
    invoke-direct {v0}, Lqshadow/ShadowAIGCSafe$Media;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lqshadow/ShadowAIGCSafe$Media;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lqshadow/ShadowAIGCSafe$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;

    .line 38
    .line 39
    invoke-direct {v0}, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lqshadow/ShadowAIGCSafe$SafeCheckRequest;->is_sync:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCSafeCheckRequest;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/wink/request/QQWinkAIGCSafeCheckRequest;-><init>(Lqshadow/ShadowAIGCSafe$SafeCheckRequest;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/bean/AIGCRequest;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "json"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/light/aigc/bean/AIGCRequest;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/light/aigc/bean/AIGCRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "qq_aiavatar"

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lorg/light/aigc/bean/AIGCRequest;->bussId:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lorg/light/aigc/bean/AIGCRequest;->contentInfos:Ljava/util/List;

    .line 29
    .line 30
    new-instance v2, Lorg/light/aigc/bean/ContentInfo;

    .line 31
    .line 32
    invoke-direct {v2}, Lorg/light/aigc/bean/ContentInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 36
    .line 37
    iput-object v3, v2, Lorg/light/aigc/bean/ContentInfo;->type:Lorg/light/aigc/bean/MediaType;

    .line 38
    .line 39
    iput-object p1, v2, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, v2, Lorg/light/aigc/bean/ContentInfo;->extra:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, ""

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->extra:Ljava/lang/String;

    .line 50
    .line 51
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lorg/light/aigc/bean/AIGCRequest;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "bizId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "desc"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "styleId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "picPath"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "safeId"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lorg/light/aigc/bean/AIGCRequest;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/light/aigc/bean/AIGCRequest;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->bussId:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->contentInfos:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-lez p1, :cond_0

    .line 52
    .line 53
    move p1, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p1, v2

    .line 56
    :goto_0
    const-string/jumbo v3, ""

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, v0, Lorg/light/aigc/bean/AIGCRequest;->contentInfos:Ljava/util/List;

    .line 62
    .line 63
    new-instance v4, Lorg/light/aigc/bean/ContentInfo;

    .line 64
    .line 65
    invoke-direct {v4}, Lorg/light/aigc/bean/ContentInfo;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 69
    .line 70
    iput-object v5, v4, Lorg/light/aigc/bean/ContentInfo;->type:Lorg/light/aigc/bean/MediaType;

    .line 71
    .line 72
    iput-object p4, v4, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-lez p4, :cond_1

    .line 79
    .line 80
    move p4, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move p4, v2

    .line 83
    :goto_1
    if-eqz p4, :cond_2

    .line 84
    .line 85
    const-string/jumbo p4, "msg_id"

    .line 86
    .line 87
    .line 88
    invoke-static {p4, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-static {p4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    :try_start_0
    new-instance p5, Lcom/google/gson/Gson;

    .line 97
    .line 98
    invoke-direct {p5}, Lcom/google/gson/Gson;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p5, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-object p4, v3

    .line 107
    :goto_2
    iput-object p4, v4, Lorg/light/aigc/bean/ContentInfo;->extra:Ljava/lang/String;

    .line 108
    .line 109
    :cond_2
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    const/4 p1, 0x2

    .line 113
    new-array p1, p1, [Lkotlin/Pair;

    .line 114
    .line 115
    const-string/jumbo p4, "prompt"

    .line 116
    .line 117
    .line 118
    invoke-static {p4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    aput-object p2, p1, v2

    .line 123
    .line 124
    const-string/jumbo p2, "style"

    .line 125
    .line 126
    .line 127
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    aput-object p2, p1, v1

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p6, :cond_4

    .line 138
    .line 139
    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    const-string/jumbo p3, "index"

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const-string/jumbo p3, "is_retry"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :try_start_1
    new-instance p2, Lcom/google/gson/Gson;

    .line 164
    .line 165
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    :catch_1
    iput-object v3, v0, Lorg/light/aigc/bean/AIGCRequest;->extra:Ljava/lang/String;

    .line 173
    .line 174
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/light/aigc/bean/AIGCRequest;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "imageUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "styleId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "safeId"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lorg/light/aigc/bean/AIGCRequest;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/light/aigc/bean/AIGCRequest;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "opening_ending"

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lorg/light/aigc/bean/AIGCRequest;->bussId:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "ai_picture_generate"

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lorg/light/aigc/bean/AIGCRequest;->functionId:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lorg/light/aigc/bean/AIGCRequest;->contentInfos:Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Lorg/light/aigc/bean/ContentInfo;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/light/aigc/bean/ContentInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lorg/light/aigc/bean/MediaType;->TypeImage:Lorg/light/aigc/bean/MediaType;

    .line 47
    .line 48
    iput-object v3, v2, Lorg/light/aigc/bean/ContentInfo;->type:Lorg/light/aigc/bean/MediaType;

    .line 49
    .line 50
    iput-object p1, v2, Lorg/light/aigc/bean/ContentInfo;->stringData:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    :goto_0
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "msg_id"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :try_start_0
    new-instance p3, Lcom/google/gson/Gson;

    .line 78
    .line 79
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-object p1, v3

    .line 88
    :goto_1
    iput-object p1, v2, Lorg/light/aigc/bean/ContentInfo;->extra:Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "style"

    .line 94
    .line 95
    .line 96
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :try_start_1
    new-instance p2, Lcom/google/gson/Gson;

    .line 105
    .line 106
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    :catch_1
    iput-object v3, v0, Lorg/light/aigc/bean/AIGCRequest;->extra:Ljava/lang/String;

    .line 114
    .line 115
    return-object v0
.end method

.method public final i()Lorg/light/aigc/AIGCClient;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x7

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/aigc/utils/b;->b(Lcom/tencent/mobileqq/wink/aigc/utils/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/light/aigc/config/AIGCConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/aigc/utils/b;->c()Lorg/light/aigc/config/EnvConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lorg/light/aigc/AIGCClient;->make(Lorg/light/aigc/config/AIGCConfig;Lorg/light/aigc/config/EnvConfig;)Lorg/light/aigc/AIGCClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
