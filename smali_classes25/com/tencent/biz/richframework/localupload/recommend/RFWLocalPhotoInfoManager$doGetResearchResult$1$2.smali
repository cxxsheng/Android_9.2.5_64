.class public final Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->doGetResearchResult(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2",
        "Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;",
        "handleBatchResult",
        "",
        "batchResultMediaInfos",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "msg",
        "",
        "onFinish",
        "isBreak",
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


# instance fields
.field final synthetic $fillInfoListener:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

.field final synthetic $mediaInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultSize:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $toQuerySize:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;",
            "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$resultSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$mediaInfoList:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$toQuerySize:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$fillInfoListener:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public handleBatchResult(Ljava/util/List;Ljava/lang/String;)V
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
    const-string/jumbo v0, "batchResultMediaInfos"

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->access$getMDbManager$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;)Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDbManager;->updateMediaInfo(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$resultSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$mediaInfoList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$resultSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, ", total: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, ", finish: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onDetectAITagBatchResult(Ljava/util/List;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$toQuerySize:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/16 p2, 0x12c

    .line 93
    .line 94
    if-lt p1, p2, :cond_0

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$toQuerySize:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 97
    .line 98
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$fillInfoListener:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

    .line 107
    .line 108
    sget-object p2, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->RESEARCH_DATA:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 109
    .line 110
    invoke-interface {p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;->onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public onFinish(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->access$getMIsResearchFilling$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer;->onDetectAITagFinish(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$fillInfoListener:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;->RESEARCH_DATA:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;->onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->$fillInfoListener:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->access$checkAllInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$2;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "[doResearchResultClassify] finish isBreak"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "RFWLocalPhotoInfoManager"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
