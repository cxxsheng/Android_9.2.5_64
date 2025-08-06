.class public final Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$Companion;,
        Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 /2\u00020\u0001:\u0002/0B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0008H\u0002J\u001e\u0010\u0019\u001a\u00020\u00152\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u001e\u0010\u001d\u001a\u00020\u00152\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u000e\u0010\u001f\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u0008\u0010 \u001a\u00020\u0008H\u0002J\u0008\u0010!\u001a\u00020\u0008H\u0002J\u0018\u0010\"\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u0003H\u0002J\u0010\u0010%\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u001cH\u0002J\u0010\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u0012H\u0002J\u0008\u0010)\u001a\u00020\'H\u0002J\u0008\u0010*\u001a\u00020\'H\u0002J\u0008\u0010+\u001a\u00020\'H\u0002J\u0010\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\'H\u0002J\u0008\u0010.\u001a\u00020\u0015H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;",
        "",
        "mContext",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "mDbManager",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;",
        "(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V",
        "mIsAIDetectorUpdate",
        "",
        "Ljava/lang/Boolean;",
        "mIsFirstPageShow",
        "mIsPoiFilling",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mIsResearchFilling",
        "mPoiWrapper",
        "Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;",
        "mReportTagArray",
        "",
        "",
        "[Ljava/lang/String;",
        "checkAllInfoFill",
        "",
        "fillInfoListener",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;",
        "shouldReport",
        "doGetPoiResult",
        "needGetPoiList",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "doGetResearchResult",
        "mediaInfoList",
        "fillLocalPhotoInfo",
        "hasAccessMediaLocationPermission",
        "isAIDetectorUpdate",
        "isPhotoRecordNeedDelete",
        "rfwMediaInfo",
        "context",
        "needFillLocation",
        "queryPhotoCountByTag",
        "",
        "tagType",
        "queryPhotoCountWithAITag",
        "queryPhotoCountWithCity",
        "queryPhotoCountWithLatLon",
        "reportPhotoInfo",
        "photoCount",
        "resetAIDetectorUpdateStatus",
        "Companion",
        "RFWLocalPhotoInfoFillListener",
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


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$Companion;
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

.field private mIsAIDetectorUpdate:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsFirstPageShow:Z

.field private mIsPoiFilling:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsResearchFilling:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPoiWrapper:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mReportTagArray:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V
    .locals 27
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "mContext"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "mDbManager"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mPoiWrapper:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsResearchFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsPoiFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const-string/jumbo v3, "\u5408\u5f71"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "\u5a5a\u793c"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "\u83dc\u80b4"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "\u751c\u70b9"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "\u897f\u9910"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "\u690d\u7269"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "\u591c\u666f"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "\u4eba\u50cf\u52a0\u98ce\u5149"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, "\u5929\u7a7a"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, "\u706b\u9505"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, "\u996e\u54c1"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v14, "\u996e\u6599"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v15, "\u6237\u5916"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v16, "\u6d77"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v17, "\u6c34\u679c"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v18, "\u513f\u7ae5"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v19, "\u5efa\u7b51"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v20, "\u70df\u82b1"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v21, "\u52a8\u7269"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v22, "\u4e50\u5668"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v23, "\u751f\u65e5"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v24, "\u86cb\u7cd5"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v25, "\u5a5a\u793c"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v26, "\u5176\u4ed6"

    .line 118
    .line 119
    .line 120
    filled-new-array/range {v3 .. v26}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mReportTagArray:[Ljava/lang/String;

    .line 125
    .line 126
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->reportPhotoInfo$lambda$3(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$checkAllInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->checkAllInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doGetResearchResult(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->doGetResearchResult(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDbManager$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;)Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsPoiFilling$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsPoiFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsResearchFilling$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsResearchFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->doGetResearchResult$lambda$1(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkAllInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsResearchFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsPoiFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[checkAllInfoFill] finish mIsResearchFilling: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, ", mIsPoiFilling: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "RFWLocalPhotoInfoManager"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsResearchFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsPoiFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    sget-object p2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->getPhotoCount()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-direct {p0, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->reportPhotoInfo(I)V

    .line 73
    .line 74
    .line 75
    :cond_0
    sget-object p2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->ALL_DATA:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;->onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private final doGetPoiResult(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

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
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->disableGetPoi()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "RFWLocalPhotoInfoManager"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 21
    .line 22
    const-string/jumbo p2, "[doGetPoiResult] is disable"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onRequestPoiStart()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsPoiFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "[doGetPoiResult] needGetPoiList size:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mPoiWrapper:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetPoiResult$1;

    .line 70
    .line 71
    invoke-direct {v1, p0, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetPoiResult$1;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->getPoi(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final doGetResearchResult(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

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
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->disableResearch()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 18
    .line 19
    const-string/jumbo p2, "RFWLocalPhotoInfoManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "[doGetResearchResult] is disable"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onDetectAITagStart()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsResearchFilling:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/a;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/a;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->runOnRealTimeThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final doGetResearchResult$lambda$1(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$mediaInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$fillInfoListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->isEnvReady(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 30
    .line 31
    const-string/jumbo v2, "RFWLocalPhotoInfoManager"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "[doResearchResultClassify] env not ready"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 41
    .line 42
    new-instance v3, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;

    .line 43
    .line 44
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x4

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->initEnv$default(Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;

    .line 75
    .line 76
    move-object v7, v2

    .line 77
    move-object v8, p0

    .line 78
    move-object v10, p1

    .line 79
    move-object v12, p2

    .line 80
    invoke-direct/range {v7 .. v12}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->chunkedDetectAISceneChain(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private final hasAccessMediaLocationPermission()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getAndroidContext()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    :goto_0
    return v2
.end method

.method private final isAIDetectorUpdate()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsAIDetectorUpdate:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->isEnvReady(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->initEnv$default(Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;IILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/api/IAISceneChainHelper;->getAIDetectorVersion()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "KEY_AI_DETECTOR_VERSION"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    const/4 v1, -0x1

    .line 59
    :goto_0
    if-le v0, v1, :cond_1

    .line 60
    .line 61
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iput-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsAIDetectorUpdate:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v3, v2, v4}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->saveConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsAIDetectorUpdate:Ljava/lang/Boolean;

    .line 86
    .line 87
    :goto_1
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsAIDetectorUpdate:Ljava/lang/Boolean;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "[isAIDetectorUpdate] curVersion: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ", oldVersion: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, ", mIsAIDetectorUpdate: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "RFWLocalPhotoInfoManager"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsAIDetectorUpdate:Ljava/lang/Boolean;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/4 v0, 0x0

    .line 143
    :goto_2
    return v0
.end method

.method private final isPhotoRecordNeedDelete(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->fileExists(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method private final needFillLocation(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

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
    invoke-interface {v0}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->enableAccessMediaLocationCheck()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMLatitude()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v2, -0x40800000    # -1.0f

    .line 24
    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMLongitude()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    cmpg-float p1, p1, v2

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    move p1, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move p1, v1

    .line 46
    :goto_1
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->hasAccessMediaLocationPermission()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    move v1, v3

    .line 55
    :cond_3
    return v1
.end method

.method private final queryPhotoCountByTag(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    const-string/jumbo p1, "mTagType = ? or mTagSubType = ?"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->count(Ljava/lang/String;[Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method private final queryPhotoCountWithAITag()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "none"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "mTagType != ? and mTagType != ?"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->count(Ljava/lang/String;[Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private final queryPhotoCountWithCity()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "none"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "mCity != ? and mCity != ?"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->count(Ljava/lang/String;[Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method private final queryPhotoCountWithLatLon()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 2
    .line 3
    const-string/jumbo v1, "0"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1, v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "mLatitude > ? and mLongitude > ?"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->count(Ljava/lang/String;[Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final reportPhotoInfo(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onStartReportFillInfoFinish(I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->getRECOMMEND_THREAD_POOL()Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/b;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/b;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final reportPhotoInfo$lambda$3(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;I)V
    .locals 11

    .line 1
    const-string/jumbo v0, "jsonResult.toString()"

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
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->queryPhotoCountWithLatLon()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->queryPhotoCountWithCity()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->queryPhotoCountWithAITag()I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    new-instance v10, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mReportTagArray:[Ljava/lang/String;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_0
    if-ge v4, v3, :cond_0

    .line 32
    .line 33
    aget-object v5, v2, v4

    .line 34
    .line 35
    invoke-direct {p0, v5}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->queryPhotoCountByTag(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 46
    .line 47
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move v3, v1

    .line 55
    move v4, v8

    .line 56
    move v5, v9

    .line 57
    move v7, p1

    .line 58
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onReportFillInfoFinish(IIILjava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 64
    .line 65
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v4, v1

    .line 73
    move v5, v8

    .line 74
    move v6, v9

    .line 75
    move v8, p1

    .line 76
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;->reportFillInfoFinish(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;IIILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    iget-object p0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 82
    .line 83
    const-string/jumbo v0, "RFWLocalPhotoInfoManager"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->fatal(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method private final resetAIDetectorUpdateStatus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsAIDetectorUpdate:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsAIDetectorUpdate:Ljava/lang/Boolean;

    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public final fillLocalPhotoInfo(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
    .locals 20
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "fillInfoListener"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;->getConfigDelegate()Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendConfigDelegate;->disableRecommend()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "RFWLocalPhotoInfoManager"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 31
    .line 32
    const-string/jumbo v2, "[doDbRestoreClassify] is disable"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onFillInfoStart()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->CACHE_PLACEHOLDER:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;->onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    const-wide v7, 0x7fffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    :goto_0
    iget-object v10, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 71
    .line 72
    new-instance v11, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v12, "_id<"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string/jumbo v8, "_id DESC"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, "200"

    .line 94
    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-virtual {v10, v7, v12, v8, v11}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/4 v10, 0x1

    .line 106
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_1
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMId()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v9, v8

    .line 125
    sget-object v8, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-virtual {v8, v9, v13}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onMediaQuery(II)V

    .line 132
    .line 133
    .line 134
    move-object v8, v7

    .line 135
    check-cast v8, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_8

    .line 146
    .line 147
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 152
    .line 153
    iget-object v14, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 154
    .line 155
    invoke-direct {v0, v13, v14}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->isPhotoRecordNeedDelete(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_3

    .line 160
    .line 161
    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-virtual {v13}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->getMTakePicTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    const-wide/16 v16, -0x1

    .line 170
    .line 171
    cmp-long v14, v14, v16

    .line 172
    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    invoke-direct {v0, v13}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->needFillLocation(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_5

    .line 180
    .line 181
    :cond_4
    iget-object v14, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 182
    .line 183
    invoke-virtual {v13, v14}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->fillInfoByExif(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V

    .line 184
    .line 185
    .line 186
    iget-object v14, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 187
    .line 188
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v14, v15}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->updateMediaInfo(Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->isAIDetectorUpdate()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-nez v14, :cond_6

    .line 200
    .line 201
    invoke-virtual {v13}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->needRunResearch()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_7

    .line 206
    .line 207
    :cond_6
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_7
    invoke-virtual {v13}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;->needRequestPoi()Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_2

    .line 215
    .line 216
    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_8
    sget-object v8, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 221
    .line 222
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-virtual {v8, v13}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onBaseInfoFill(I)V

    .line 227
    .line 228
    .line 229
    iget-boolean v8, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsFirstPageShow:Z

    .line 230
    .line 231
    if-nez v8, :cond_9

    .line 232
    .line 233
    const/16 v8, 0x3e8

    .line 234
    .line 235
    if-lt v9, v8, :cond_9

    .line 236
    .line 237
    sget-object v8, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->FIRST_PAGE_HOLDER:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 238
    .line 239
    invoke-interface {v1, v8}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;->onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 240
    .line 241
    .line 242
    iput-boolean v10, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mIsFirstPageShow:Z

    .line 243
    .line 244
    :cond_9
    iget-object v8, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 245
    .line 246
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    new-instance v10, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    move-wide/from16 v18, v11

    .line 268
    .line 269
    const-string/jumbo v11, "[doDbRestoreClassify] offset:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v11, ", queryList size:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v11, ",needReResearchList size:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v11, ",needDeleteList size:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v11, ",needRePoiList size:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-virtual {v8, v3, v6}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    const/16 v7, 0xc8

    .line 326
    .line 327
    if-ge v6, v7, :cond_e

    .line 328
    .line 329
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    const/4 v7, 0x1

    .line 334
    xor-int/2addr v6, v7

    .line 335
    if-eqz v6, :cond_a

    .line 336
    .line 337
    iget-object v6, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 338
    .line 339
    const-string/jumbo v7, "[mResumeClassifyRunnable] needDeleteList isNotEmpty"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v3, v7}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v3, v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->delete(Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    sget-object v3, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 351
    .line 352
    invoke-virtual {v3, v9, v4, v2, v5}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onMediaQueryFinish(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_b

    .line 360
    .line 361
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_b

    .line 366
    .line 367
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->NO_UPDATE_AND_USE_CACHE:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 368
    .line 369
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;->onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_b
    sget-object v4, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->BASE_DATA:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 374
    .line 375
    invoke-interface {v1, v4}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;->onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_c

    .line 383
    .line 384
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onNoNeedDetectAITag()V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->RESEARCH_DATA:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 388
    .line 389
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;->onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_c
    invoke-direct {v0, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->doGetResearchResult(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 394
    .line 395
    .line 396
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->resetAIDetectorUpdateStatus()V

    .line 397
    .line 398
    .line 399
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_d

    .line 404
    .line 405
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onNoNeedPoiFinish()V

    .line 406
    .line 407
    .line 408
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->POI_DATA:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 409
    .line 410
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;->onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_d
    invoke-direct {v0, v5, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->doGetPoiResult(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 415
    .line 416
    .line 417
    :goto_4
    const/4 v6, 0x0

    .line 418
    invoke-direct {v0, v1, v6}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->checkAllInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;Z)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_e
    move-wide/from16 v7, v18

    .line 423
    .line 424
    goto/16 :goto_0
.end method
