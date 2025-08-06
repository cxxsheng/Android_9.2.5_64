.class public Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$Companion;,
        Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 32\u00020\u0001:\u000234B\u0007\u00a2\u0006\u0004\u00081\u00102J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0018\u0010\r\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bJ(\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u0014\u001a\u00020\u0002J\u0006\u0010\u0015\u001a\u00020\u0002J\u0006\u0010\u0016\u001a\u00020\u0002J\u0006\u0010\u0017\u001a\u00020\u0002J\u0006\u0010\u0019\u001a\u00020\u0018J\u0006\u0010\u001a\u001a\u00020\u0002J\u0010\u0010\u001d\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0010\u0010\u001e\u001a\u00020\u00022\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0006\u0010\u001f\u001a\u00020\u0002R\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0017\u0010$\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;",
        "",
        "",
        "startLocalPhotoRecommend",
        "Landroid/app/Application;",
        "appContext",
        "Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;",
        "delegate",
        "init",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;",
        "classifyInfo",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;",
        "queryCallBack",
        "queryMediaListByClassifyInfo",
        "",
        "startTime",
        "endTime",
        "",
        "limit",
        "queryMediaListByTime",
        "reInit",
        "startRecommend",
        "stopRecommend",
        "deleteAll",
        "",
        "deviceHaveEnoughSpace",
        "preloadRes",
        "Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;",
        "recommendCallBack",
        "registerRecommendCallBack",
        "unregisterRecommendCallBack",
        "testClassify",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "mContext",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;",
        "mDbManager",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;",
        "getMDbManager",
        "()Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;",
        "mPhotoClassifyManager",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;",
        "mPhotoScanManager",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;",
        "mPhotoInfoManager",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;",
        "<init>",
        "()V",
        "Companion",
        "QueryCallBack",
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
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPhotoClassifyManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPhotoInfoManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPhotoScanManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;

    .line 19
    .line 20
    invoke-direct {v2, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoClassifyManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoScanManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoInfoManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;ILcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->queryMediaListByTime$lambda$3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;ILcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPhotoClassifyManager$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoClassifyManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->preloadRes$lambda$4(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->queryMediaListByClassifyInfo$lambda$1(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->startLocalPhotoRecommend$lambda$0(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->queryMediaListByTime$lambda$3$lambda$2(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final preloadRes$lambda$4(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->isEnvReady(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x4

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->initEnv$default(Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final queryMediaListByClassifyInfo$lambda$1(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$queryCallBack"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoClassifyManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->queryMediaByClassifyInfo(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[queryMediaListByClassifyInfo] has cache from db: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "RFWUploadRecommendDirectorV2"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;->queryFinish(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final queryMediaListByTime$lambda$3(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;ILcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$startTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$endTime"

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
    const-string/jumbo v0, "$queryCallBack"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p0, v0, v1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    aput-object p1, v0, p0

    .line 33
    .line 34
    iget-object p0, p2, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 35
    .line 36
    const-string/jumbo p1, "_id DESC"

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo p3, "_id<9223372036854775807 and mTakePicTime>? and mTakePicTime<?"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->getS_MAIN_HANDLER()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/tencent/biz/richframework/localupload/recommend/h;

    .line 57
    .line 58
    invoke-direct {p2, p4, p0}, Lcom/tencent/biz/richframework/localupload/recommend/h;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final queryMediaListByTime$lambda$3$lambda$2(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$queryCallBack"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$queryResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;->queryFinish(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final startLocalPhotoRecommend()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWUploadRecommendDirectorV2"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[startLocalPhotoRecommend]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/localupload/recommend/f;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->runOnRealTimeThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final startLocalPhotoRecommend$lambda$0(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "RFWUploadRecommendDirectorV2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->isRecommending()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->isRecommending()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->resetRecommendSessionId()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoScanManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->scanLocalPhoto()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoInfoManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$startLocalPhotoRecommend$1$1;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$startLocalPhotoRecommend$1$1;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->fillLocalPhotoInfo(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 54
    .line 55
    const-string/jumbo v2, "startLocalPhotoRecommend fail, is recommending"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->isRecommending()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->fatal(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method


# virtual methods
.method public final deleteAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->deleteAll()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "KEY_LAST_SCAN_TIME"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "0"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->saveConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoClassifyManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->clearRecommendResult()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final deviceHaveEnoughSpace()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoScanManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoScanManager;->deviceHaveEnoughSpace()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final init(Landroid/app/Application;Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "delegate"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->setAndroidContext(Landroid/app/Application;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->setDelegate(Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 24
    .line 25
    const-string/jumbo p2, "RFWUploadRecommendDirectorV2"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "[init]"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$init$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$init$1;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->setTraceCallback(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final preloadRes()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWUploadRecommendDirectorV2"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[preloadRes]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/d;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/localupload/recommend/d;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->runOnRealTimeThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final queryMediaListByClassifyInfo(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "queryCallBack"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "RFWUploadRecommendDirectorV2"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;->queryFinish(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 21
    .line 22
    const-string/jumbo p2, "[queryMediaListByClassifyInfo] classify info is null"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoClassifyManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->getRecommendResult()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getMediaList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    xor-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "[queryMediaListByClassifyInfo] has cache from memory: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v0, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;->queryFinish(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->getRECOMMEND_THREAD_POOL()Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/e;

    .line 100
    .line 101
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/e;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final queryMediaListByTime(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startTime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "endTime"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "queryCallBack"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->getRECOMMEND_THREAD_POOL()Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v7, Lcom/tencent/biz/richframework/localupload/recommend/g;

    .line 26
    .line 27
    move-object v1, v7

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p0

    .line 31
    move v5, p3

    .line 32
    move-object v6, p4

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/richframework/localupload/recommend/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;ILcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final reInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public final registerRecommendCallBack(Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[registerRecommendCallBack] "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "RFWUploadRecommendDirectorV2"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->registerRecommendCallBack(Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoClassifyManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->notifyRecommendResult()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final startRecommend()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->disableRecommend()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "RFWUploadRecommendDirectorV2"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 21
    .line 22
    const-string/jumbo v2, "[startRecommend] recommend is disable"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->isInQZoneEnv()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 42
    .line 43
    const-string/jumbo v2, "[startRecommend] re call, return"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->isInQZoneEnv()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 61
    .line 62
    const-string/jumbo v2, "[startRecommend] do recommend"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->startLocalPhotoRecommend()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final stopRecommend()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWUploadRecommendDirectorV2"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[stopRecommend]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->isInQZoneEnv()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->isRecommending()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final testClassify()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    const-string/jumbo v1, "RFWUploadRecommendDirectorV2"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[testClassify]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mPhotoClassifyManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->BASE_DATA:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->getMRealTimeClassifierList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final unregisterRecommendCallBack(Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[unregisterRecommendCallBack] "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "RFWUploadRecommendDirectorV2"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->unregisterRecommendCallBack(Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
