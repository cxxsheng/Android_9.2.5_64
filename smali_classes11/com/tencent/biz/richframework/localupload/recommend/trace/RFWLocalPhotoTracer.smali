.class public final Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\t\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001YB\t\u0008\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0002J\u000e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nJ\u001e\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\nJ\u0006\u0010\u0013\u001a\u00020\u0002J\u0006\u0010\u0014\u001a\u00020\u0002J\u0016\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000fJ\u000e\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u000fJ8\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000f2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aJ\u0006\u0010 \u001a\u00020\u0002J\u001c\u0010#\u001a\u00020\u00022\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!2\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010$\u001a\u00020\u0002J\u0006\u0010%\u001a\u00020\u0002J\u0006\u0010&\u001a\u00020\u0002J\u0016\u0010\'\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u001b2\u0006\u0010\u000b\u001a\u00020\nJ\u001c\u0010(\u001a\u00020\u00022\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!2\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010*\u001a\u00020\u00022\u0006\u0010)\u001a\u00020\rJ\u0006\u0010+\u001a\u00020\u0002J\u0006\u0010,\u001a\u00020\u0002J\u0006\u0010-\u001a\u00020\u0002J\u0006\u0010.\u001a\u00020\u0002J\u000e\u00101\u001a\u00020\u00022\u0006\u00100\u001a\u00020/J\u0016\u00104\u001a\u00020\u00022\u0006\u00103\u001a\u0002022\u0006\u0010\u000b\u001a\u00020\nJ@\u00109\u001a\u00020\u00022\u0006\u00103\u001a\u0002022\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!2\u0006\u00106\u001a\u00020\n2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aJ*\u0010:\u001a\u00020\u00022\u0006\u00103\u001a\u0002022\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001b0!2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aJ\u000e\u0010;\u001a\u00020\u00022\u0006\u00100\u001a\u00020/J\u0016\u0010>\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020\u000fJ.\u0010D\u001a\u00020\u00022\u0006\u0010?\u001a\u00020\u000f2\u0006\u0010@\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020\u000f2\u0006\u0010B\u001a\u00020\n2\u0006\u0010C\u001a\u00020\u000fJ\u0006\u0010E\u001a\u00020\u000fJ\u000e\u0010F\u001a\u00020\u00022\u0006\u0010C\u001a\u00020\u000fR\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010IR\u0016\u0010M\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010IR\u0016\u0010N\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010IR\u0016\u0010O\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010IR\u0016\u0010P\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010IR\u0016\u0010Q\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010IR\u0016\u0010R\u001a\u00020G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010IR\u0018\u0010S\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010U\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;",
        "",
        "",
        "reset",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "context",
        "Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;",
        "traceCallback",
        "setTraceCallback",
        "onStartScan",
        "",
        "msg",
        "onScanError",
        "",
        "isIncreaseScan",
        "",
        "resultSize",
        "lastScanTimeStr",
        "onScanFinish",
        "onScanResultDbInsertFinish",
        "onFillInfoStart",
        "offset",
        "size",
        "onMediaQuery",
        "onBaseInfoFill",
        "totalCount",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "needDeleteList",
        "needReResearchList",
        "needRePoiList",
        "onMediaQueryFinish",
        "onRequestPoiStart",
        "",
        "mediaInfoList",
        "onPoiResponse",
        "onRequestPoiFinish",
        "onNoNeedPoiFinish",
        "onDetectAITagStart",
        "onDetectAITagResult",
        "onDetectAITagBatchResult",
        "isBreak",
        "onDetectAITagFinish",
        "onNoNeedDetectAITag",
        "onNoInfoUpdateAndUseCache",
        "onCachePlaceHolder",
        "onNoInfoUpdateAndRecommend",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;",
        "dataUpdateType",
        "onClassifyStart",
        "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
        "classifier",
        "onClassifyError",
        "queryResult",
        "groupName",
        "groupResult",
        "handpickResult",
        "onClassifyResultWithGroup",
        "onClassifyResultWithoutGroup",
        "onClassifyFinish",
        "videoClassierCount",
        "photoClassierCount",
        "onPhotoRecommendFinish",
        "countWithLatLon",
        "countWithCity",
        "countWithAITag",
        "tagStr",
        "photoCount",
        "onReportFillInfoFinish",
        "getPhotoCount",
        "onStartReportFillInfoFinish",
        "",
        "mMediaQueryPageStart",
        "J",
        "mPhotoCount",
        "I",
        "mAITagStartTime",
        "mPoiStartTime",
        "mTotalStartTime",
        "mQueryStartTime",
        "mQueryCost",
        "mPoiCost",
        "mAITagCost",
        "mContext",
        "Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;",
        "mTraceCallback",
        "Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;",
        "<init>",
        "()V",
        "TraceCallback",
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
.field public static final INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mAITagCost:J

.field private static mAITagStartTime:J

.field private static mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mMediaQueryPageStart:J

.field private static mPhotoCount:I

.field private static mPoiCost:J

.field private static mPoiStartTime:J

.field private static mQueryCost:J

.field private static mQueryStartTime:J

.field private static mTotalStartTime:J

.field private static mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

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

.method private final reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPhotoCount:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mAITagStartTime:J

    .line 7
    .line 8
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPoiStartTime:J

    .line 9
    .line 10
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTotalStartTime:J

    .line 11
    .line 12
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mQueryStartTime:J

    .line 13
    .line 14
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mQueryCost:J

    .line 15
    .line 16
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPoiCost:J

    .line 17
    .line 18
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mAITagCost:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getPhotoCount()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPhotoCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final onBaseInfoFill(I)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mMediaQueryPageStart:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "\u57fa\u7840\u4fe1\u606f\u586b\u5145, \u6570\u91cf: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", \u8017\u65f6: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "ms"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final onCachePlaceHolder()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u4f7f\u7528\u7f13\u5b58\u5360\u4f4d"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onClassifyError(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "classifier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "\u805a\u7c7b\u5f02\u5e38, \u805a\u7c7b\u5668: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ", \u5f02\u5e38: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onClassifyFinish(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V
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
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u805a\u7c7b\u5b8c\u6210, \u7c7b\u578b: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onClassifyResultWithGroup(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "classifier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "queryResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "groupName"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "groupResult"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "handpickResult"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "\u805a\u7c7b\u5e76\u5206\u7ec4\u7ed3\u679c, \u805a\u7c7b\u5668: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, ", \u67e5\u8be2\u603b\u6570: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", \u5206\u7ec4\u540d: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, ", \u5206\u7ec4\u6570\u91cf: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, ", \u7cbe\u9009\u5b8c\u7684\u6570\u91cf: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void
.end method

.method public final onClassifyResultWithoutGroup(Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/classifier/RFWBaseClassifier;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "classifier"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "queryResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "handpickResult"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "\u805a\u7c7b\u7ed3\u679c, \u805a\u7c7b\u5668: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", \u67e5\u8be2\u603b\u6570: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, ", \u7cbe\u9009\u5b8c\u7684\u6570\u91cf: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final onClassifyStart(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V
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
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u5f00\u59cb\u805a\u7c7b, \u7c7b\u578b: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onDetectAITagBatchResult(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "\u6807\u7b7e\u8bc6\u522b\u6279\u6b21\u7ed3\u679c, \u6570\u91cf: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final onDetectAITagFinish(Z)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mAITagStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mAITagCost:J

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "\u6807\u7b7e\u8bc6\u522b\u5b8c\u6210, \u662f\u5426\u4e2d\u65ad: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ", \u8017\u65f6: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "ms"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onDetectAITagResult(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "\u6807\u7b7e\u8bc6\u522b\u7ed3\u679c, "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onDevNode(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onDetectAITagStart()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u5f00\u59cb\u6807\u7b7e\u8bc6\u522b"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mAITagStartTime:J

    .line 16
    .line 17
    return-void
.end method

.method public final onFillInfoStart()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u5f00\u59cb\u586b\u5145\u6570\u636e"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mQueryStartTime:J

    .line 16
    .line 17
    return-void
.end method

.method public final onMediaQuery(II)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "\u67e5\u8be2\u5206\u9875\u7ed3\u679c, \u5355\u9875\u6570\u91cf: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, ", \u603b\u6570: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    sput-wide p1, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mMediaQueryPageStart:J

    .line 40
    .line 41
    return-void
.end method

.method public final onMediaQueryFinish(ILjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "needDeleteList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "needReResearchList"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "needRePoiList"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput p1, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPhotoCount:I

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-wide v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mQueryStartTime:J

    .line 26
    .line 27
    sub-long/2addr v0, v2

    .line 28
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mQueryCost:J

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "\u7167\u7247\u67e5\u8be2\u5b8c\u6210, \u603b\u6570: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, ", \u8017\u65f6: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "ms, \u9700\u8981\u5220\u9664\u7684\u6570\u91cf: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, ", \u9700\u8981\u6253\u6807\u7b7e\u7684\u6570\u91cf: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, ", \u9700\u8981\u8bf7\u6c42\u57ce\u5e02\u4fe1\u606f\u7684\u6570\u91cf: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {v2, p2}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    sget-object p2, Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;

    .line 104
    .line 105
    sget-object p3, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 106
    .line 107
    invoke-virtual {p2, p3, p1}, Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;->reportQueryFinish(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onNoInfoUpdateAndRecommend()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u65e0\u4fe1\u606f\u9700\u8981\u586b\u5145, \u4e14\u65e0\u7f13\u5b58, \u91cd\u65b0\u8fdb\u884c\u5168\u90e8\u805a\u7c7b"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onNoInfoUpdateAndUseCache()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u65e0\u4fe1\u606f\u9700\u8981\u586b\u5145, \u76f4\u63a5\u4f7f\u7528\u7f13\u5b58"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onNoNeedDetectAITag()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u65e0\u7167\u7247\u9700\u8bc6\u522b\u6807\u7b7e, \u5f00\u59cb\u805a\u7c7b"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onNoNeedPoiFinish()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u65e0\u7167\u7247\u9700\u8bf7\u6c42\u5730\u7406\u4f4d\u7f6e, \u5f00\u59cb\u805a\u7c7b"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onPhotoRecommendFinish(II)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTotalStartTime:J

    .line 6
    .line 7
    sub-long v10, v0, v2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "\u5b8c\u6210\u672c\u5730\u7167\u7247\u63a8\u8350, \u8017\u65f6: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "ms"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v4, Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 43
    .line 44
    invoke-virtual {v4, v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;->reportAllClassifyFinish(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;II)V

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 48
    .line 49
    sget-wide v6, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mQueryCost:J

    .line 50
    .line 51
    sget-wide p1, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPoiCost:J

    .line 52
    .line 53
    sget-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mAITagCost:J

    .line 54
    .line 55
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    sget v12, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPhotoCount:I

    .line 60
    .line 61
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/biz/richframework/localupload/recommend/report/RFWLocalPhotoReporter;->reportClassifyTimeCost(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;JJJI)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->reset()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onPoiResponse(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaInfoList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "\u57ce\u5e02\u4fe1\u606f\u56de\u5305, \u6570\u91cf: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p2, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final onReportFillInfoFinish(IIILjava/lang/String;I)V
    .locals 3
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tagStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u4fe1\u606f\u586b\u5145\u4e0a\u62a5, countWithLatLon: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", countWithCity: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ", countWithAITag: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", photoCount: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", tagStr: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final onRequestPoiFinish()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPoiStartTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPoiCost:J

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "\u57ce\u5e02\u4fe1\u606f\u8bf7\u6c42\u5b8c\u6210, \u8017\u65f6: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "ms"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v2, v0}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onRequestPoiStart()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u5f00\u59cb\u8bf7\u6c42\u57ce\u5e02\u4fe1\u606f"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mPoiStartTime:J

    .line 16
    .line 17
    return-void
.end method

.method public final onScanError(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u626b\u63cf\u5f02\u5e38: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onScanFinish(ZILjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lastScanTimeStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "\u626b\u63cf\u5b8c\u6210, \u662f\u5426\u589e\u91cf\u626b\u63cf: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, ", \u626b\u63cf\u6570\u91cf: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "\u6761, \u6700\u540e\u626b\u63cf\u65f6\u95f4: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onScanResultDbInsertFinish()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u626b\u63cf\u7ed3\u679c\u5165\u5e93\u5b8c\u6210"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStartReportFillInfoFinish(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "\u5f00\u59cb\u4fe1\u606f\u586b\u5145\u4e0a\u62a5, photoCount: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onStartScan()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "\u5f00\u59cb\u626b\u63cf"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;->onNode(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTotalStartTime:J

    .line 16
    .line 17
    return-void
.end method

.method public final setTraceCallback(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;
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
    const-string/jumbo v0, "traceCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object p1, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mContext:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 14
    .line 15
    sput-object p2, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->mTraceCallback:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;

    .line 16
    .line 17
    return-void
.end method
