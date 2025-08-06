.class public final Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2$Companion;,
        Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 E2\u00020\u0001:\u0001EB\u0017\u0012\u0006\u0010*\u001a\u00020)\u0012\u0006\u0010-\u001a\u00020,\u00a2\u0006\u0004\u0008C\u0010DJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J,\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J$\u0010\u0012\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00082\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008H\u0002J\u000e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008H\u0002J\u0016\u0010\u0015\u001a\u00020\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008H\u0002J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u000fH\u0002J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000fH\u0002J\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00082\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008H\u0002J\u000e\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bJ\u001e\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\rJ\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\r2\u0006\u0010!\u001a\u00020 J\u0006\u0010#\u001a\u00020\u0004J\u0010\u0010$\u001a\u0004\u0018\u00010\u00062\u0006\u0010!\u001a\u00020 J\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u000f0%J\u0006\u0010\'\u001a\u00020\u0004J\u0006\u0010(\u001a\u00020\u0004R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0017\u0010-\u001a\u00020,8\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u0016\u00101\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R#\u00103\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u000f0%8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001d\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u001d\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u00108\u001a\u0004\u0008<\u0010:R\u001d\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u00108\u001a\u0004\u0008>\u0010:R\u001d\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u00108\u001a\u0004\u0008@\u0010:R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u00108\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;",
        "",
        "",
        "hasRecommendResultCache",
        "",
        "notifyRecommendFinish",
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
        "classifier",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "classifyResult",
        "",
        "groupName",
        "",
        "handleClassifyResult",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
        "uploadPhotoList",
        "makeVideoList",
        "onRecommendListChange",
        "handleRecommendInfo",
        "recommendList",
        "selectCoverMedia",
        "recommendInfo",
        "saveClassifyResult",
        "isRecommendInfoCanShow",
        "sortedList",
        "getFinalRecommendListResult",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;",
        "dataUpdateType",
        "classifyByDataUpdateType",
        "classifierList",
        "doFullClassify",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;",
        "classifyInfo",
        "queryMediaByClassifyInfo",
        "notifyRecommendResult",
        "getClassifier",
        "",
        "getRecommendResult",
        "clearRecommendResult",
        "resetRecommend",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "mContext",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;",
        "mDbManager",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;",
        "getMDbManager",
        "()Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;",
        "mDataLastUpdateType",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;",
        "mRecommendInfoMap",
        "Ljava/util/Map;",
        "getMRecommendInfoMap",
        "()Ljava/util/Map;",
        "mRealTimeClassifierList",
        "Ljava/util/List;",
        "getMRealTimeClassifierList",
        "()Ljava/util/List;",
        "mPoiClassifierList",
        "getMPoiClassifierList",
        "mFullAllInfoClassifierList",
        "getMFullAllInfoClassifierList",
        "mResearchResultClassifierList",
        "getMResearchResultClassifierList",
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWBaseRecommendFilter;",
        "mRecommendFilterList",
        "<init>",
        "(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V",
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
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDataLastUpdateType:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFullAllInfoClassifierList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPoiClassifierList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mRealTimeClassifierList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mRecommendFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWBaseRecommendFilter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mRecommendInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mResearchResultClassifierList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mDbManager"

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
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mDbManager:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->DEFAULT:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mDataLastUpdateType:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRecommendInfoMap:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRealTimeClassifierList:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mPoiClassifierList:Ljava/util/List;

    .line 44
    .line 45
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mFullAllInfoClassifierList:Ljava/util/List;

    .line 51
    .line 52
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mResearchResultClassifierList:Ljava/util/List;

    .line 58
    .line 59
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRecommendFilterList:Ljava/util/List;

    .line 65
    .line 66
    new-instance v5, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoCityClassifier;

    .line 67
    .line 68
    invoke-direct {v5, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoCityClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWFootprintVideoClassifier;

    .line 75
    .line 76
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWFootprintVideoClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWTravelVideoClassifier;

    .line 83
    .line 84
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWTravelVideoClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWFestivalClassifier;

    .line 91
    .line 92
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWFestivalClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWWeekClassifier;

    .line 99
    .line 100
    invoke-direct {v1, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWWeekClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoPartyClassifier;

    .line 107
    .line 108
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoPartyClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoBirthdayClassifier;

    .line 115
    .line 116
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoBirthdayClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoMarryClassifier;

    .line 123
    .line 124
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoMarryClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoBabyBirthdayClassifier;

    .line 131
    .line 132
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoBabyBirthdayClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoBabyHaveYouClassifier;

    .line 139
    .line 140
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoBabyHaveYouClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoBabyGrowthClassifier;

    .line 147
    .line 148
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoBabyGrowthClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoPetClassifier;

    .line 155
    .line 156
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoPetClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoLifeFoodClassifier;

    .line 163
    .line 164
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWPhotoLifeFoodClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWThatYearTodayVideoClassifier;

    .line 171
    .line 172
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWThatYearTodayVideoClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWHappyDayVideoClassifier;

    .line 179
    .line 180
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWHappyDayVideoClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWPetBabyVideoClassifier;

    .line 187
    .line 188
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWPetBabyVideoClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWBabyDiaryVideoClassifier;

    .line 195
    .line 196
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWBabyDiaryVideoClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWUnforgettableVideoClassifier;

    .line 203
    .line 204
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/video/RFWUnforgettableVideoClassifier;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance p2, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter;

    .line 211
    .line 212
    invoke-direct {p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendCountFilter;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance p2, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendBlackListFilter;

    .line 219
    .line 220
    invoke-direct {p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendBlackListFilter;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    new-instance p2, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendLogicFilter;

    .line 227
    .line 228
    invoke-direct {p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWRecommendLogicFilter;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->onRecommendListChange$lambda$6(Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getFinalRecommendListResult(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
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
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 14
    .line 15
    const-string/jumbo v2, "same_classify_count_max"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendUtil;->getClassifyConfig(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, 0x5

    .line 34
    :goto_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "resultList.iterator()"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string/jumbo v5, "RFWPhotoClassifyManager"

    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v6, "iterator.next()"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v4, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifier()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->isMakeVideoClassifier()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    const-string/jumbo v6, "video"

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const-string/jumbo v6, "photo"

    .line 90
    .line 91
    .line 92
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getLastTakePicTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-static {v7, v8}, Lcom/tencent/biz/richframework/localupload/recommend/utils/RFWRecommendDateUtils;->getDateTime(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v8, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "_"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifier()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->isPhotoFromSameDay()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_2

    .line 130
    .line 131
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_2

    .line 136
    .line 137
    iget-object v6, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifier()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, "[getFinalResult] hasSameDayClassify:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v6, v5, v4}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getRecommendClassifyId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    const/4 v7, 0x0

    .line 186
    :goto_3
    if-lt v7, p1, :cond_4

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 189
    .line 190
    .line 191
    iget-object v6, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 192
    .line 193
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifier()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v7, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v8, "[getFinalResult] isBeyondClassifyCount:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v6, v5, v4}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifier()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->isPhotoFromSameDay()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_5

    .line 229
    .line 230
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getRecommendClassifyId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v3, "[getFinalResult] size"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1, v5, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-object v0
.end method

.method private final handleClassifyResult(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->removeSimilarPicture(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->handpickPhoto(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3, p3}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 34
    .line 35
    invoke-direct {p3, v3, v2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->setResult(Ljava/util/List;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-direct {p0, p3}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->saveClassifyResult(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;->reportSingleClassifyFinish(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/lang/String;Ljava/lang/String;III)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method

.method private final handleRecommendInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRecommendInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2$handleRecommendInfo$$inlined$sortedByDescending$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2$handleRecommendInfo$$inlined$sortedByDescending$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->getFinalRecommendListResult(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private final hasRecommendResultCache()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRecommendInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method private final isRecommendInfoCanShow(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRecommendFilterList:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWBaseRecommendFilter;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWBaseRecommendFilter;->isRecommendCanShow(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/filter/RFWBaseRecommendFilter;->getTag()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[isRecommendInfoCanShow] recommendInfo"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, " filter by "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v1, "RFWPhotoClassifyManager"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return p1

    .line 68
    :cond_1
    const/4 p1, 0x1

    .line 69
    return p1
.end method

.method private final notifyRecommendFinish()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->handleRecommendInfo()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    instance-of v2, v1, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifier()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->isMakeVideoClassifier()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    if-gez v3, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v0, v3

    .line 62
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 63
    .line 64
    invoke-virtual {v1, v3, v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onPhotoRecommendFinish(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->onRecommendFinish()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final onRecommendListChange(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->getS_MAIN_HANDLER()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/biz/richframework/localupload/recommend/c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/c;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;Ljava/util/List;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final onRecommendListChange$lambda$6(Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;Ljava/util/List;Ljava/util/List;)V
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
    const-string/jumbo v0, "$uploadPhotoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$makeVideoList"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->getMRecommendCallBacks()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;->onPhotoRecommendListChange(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;->onMakeVideoRecommendListChange(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->isRecommending()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    xor-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    invoke-interface {v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/IUploadRecommendCallBack;->onScanProcessChange(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method

.method private final saveClassifyResult(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->isRecommendInfoCanShow(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRecommendInfoMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifyInfo()Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final selectCoverMedia(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getFirstMediaInfo()Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getRecommendMediaInfoList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->isCoverMedia(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    xor-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    :goto_1
    check-cast v2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->setFirstMediaInfo(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getFirstMediaInfo()Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->recordCoverMedia(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void
.end method


# virtual methods
.method public final classifyByDataUpdateType(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataUpdateType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onClassifyStart(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget v1, v1, v2

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->hasRecommendResultCache()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mDataLastUpdateType:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 32
    .line 33
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->FIRST_PAGE_HOLDER:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 34
    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onNoInfoUpdateAndUseCache()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->notifyRecommendResult()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->notifyRecommendFinish()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onNoInfoUpdateAndRecommend()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->resetRecommend()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRealTimeClassifierList:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mResearchResultClassifierList:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mPoiClassifierList:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mFullAllInfoClassifierList:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->notifyRecommendFinish()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->hasRecommendResultCache()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onCachePlaceHolder()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->notifyRecommendResult()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mFullAllInfoClassifierList:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->notifyRecommendFinish()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mPoiClassifierList:Ljava/util/List;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mResearchResultClassifierList:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->resetRecommend()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRealTimeClassifierList:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->hasRecommendResultCache()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->resetRecommend()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRealTimeClassifierList:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mDataLastUpdateType:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clearRecommendResult()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRecommendInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final doFullClassify(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;Ljava/util/List;)V
    .locals 9
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "dataUpdateType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->queryMediaList(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->isNeedGroup()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v7}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->groupBy(Ljava/util/List;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p0, v0, v2, v3}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->handleClassifyResult(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v5, v1

    .line 92
    check-cast v5, Ljava/util/List;

    .line 93
    .line 94
    move-object v1, v2

    .line 95
    move-object v2, v0

    .line 96
    move-object v3, v7

    .line 97
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onClassifyResultWithGroup(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const-string/jumbo v1, ""

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, v7, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->handleClassifyResult(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 109
    .line 110
    invoke-virtual {v2, v0, v7, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onClassifyResultWithoutGroup(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget-object p2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onClassifyFinish(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->notifyRecommendResult()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final getClassifier(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;)Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "classifyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRecommendInfoMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifyInfo()Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    xor-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifier()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRealTimeClassifierList:Ljava/util/List;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move-object v3, v1

    .line 91
    check-cast v3, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;->getClassifyId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v1, v2

    .line 109
    :goto_1
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 110
    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mPoiClassifierList:Ljava/util/List;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;->getClassifyId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object v1, v2

    .line 150
    :goto_2
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 151
    .line 152
    :cond_7
    if-nez v1, :cond_a

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mResearchResultClassifierList:Ljava/util/List;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;->getClassifyId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    move-object v1, v2

    .line 191
    :goto_3
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 192
    .line 193
    :cond_a
    if-nez v1, :cond_d

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mFullAllInfoClassifierList:Ljava/util/List;

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Iterable;

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object v3, v1

    .line 214
    check-cast v3, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->getClassifyId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;->getClassifyId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    move-object v2, v1

    .line 231
    :cond_c
    move-object v1, v2

    .line 232
    check-cast v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 233
    .line 234
    :cond_d
    return-object v1
.end method

.method public final getMRealTimeClassifierList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRealTimeClassifierList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendResult()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mRecommendInfoMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final notifyRecommendResult()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->clearCoverMedia()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->handleRecommendInfo()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifier()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->isMakeVideoClassifier()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->selectCoverMedia(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWUploadRecommendInfo;->getClassifier()Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->isMakeVideoClassifier()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    xor-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->selectCoverMedia(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->onRecommendListChange(Ljava/util/List;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final queryMediaByClassifyInfo(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "classifyInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->getClassifier(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;)Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 14
    .line 15
    const-string/jumbo v0, "RFWPhotoClassifyManager"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "queryMediaByClassifyInfo error, classifier is null"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->queryMediaList(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->isNeedGroup()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;->groupBy(Ljava/util/List;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;->getSubClassifyId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    check-cast v1, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 79
    .line 80
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->removeSimilarPicture(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 85
    .line 86
    invoke-virtual {v1, v2, p1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->handpickPhoto(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public final resetRecommend()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->DEFAULT:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->mDataLastUpdateType:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->clearRecommendResult()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/localupload/recommend/classifier/handpick/RFWPhotoHandpickManager;->clearCoverMedia()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
