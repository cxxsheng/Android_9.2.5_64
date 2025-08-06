.class public final Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/api/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->initEnv(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J,\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J \u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1",
        "Lcom/tencent/aelight/camera/download/api/a;",
        "Lcom/tencent/aelight/camera/download/api/AEResInfo;",
        "aeResInfo",
        "",
        "localFilePath",
        "",
        "downloaded",
        "",
        "errorType",
        "",
        "onAEDownloadFinish",
        "",
        "currentOffset",
        "totalLength",
        "onAEProgressUpdate",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;

.field final synthetic $context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

.field final synthetic $currentRetryCount:I

.field final synthetic $needDownloadSize:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$needDownloadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$callback:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$currentRetryCount:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->onAEDownloadFinish$lambda$0(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onAEDownloadFinish$lambda$0(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "RFWResearchEnvManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onAEDownloadFinish not succeed reDownload"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->initEnv(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onAEDownloadFinish(Lcom/tencent/aelight/camera/download/api/AEResInfo;Ljava/lang/String;ZI)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$needDownloadSize:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onAEDownloadFinish "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " errorType:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p4, "RFWResearchEnvManager"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager;->isEnvReady(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 53
    .line 54
    const-string/jumbo p2, "onAEDownloadFinish all succeed!!"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p4, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$callback:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;->onInitSucceed()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-nez p2, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 71
    .line 72
    const-string/jumbo p2, "onAEDownloadFinish not succeed!!"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p4, p2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$currentRetryCount:I

    .line 79
    .line 80
    const/4 p2, 0x3

    .line 81
    if-lt p1, p2, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$callback:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;->onInitError()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget-object p1, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->getS_REAL_TIME_HANDLER()Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$context:Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$callback:Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;

    .line 100
    .line 101
    iget p4, p0, Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$initEnv$1$1;->$currentRetryCount:I

    .line 102
    .line 103
    new-instance v0, Lg70/b;

    .line 104
    .line 105
    invoke-direct {v0, p2, p3, p4}, Lg70/b;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;I)V

    .line 106
    .line 107
    .line 108
    const-wide/16 p2, 0x1388

    .line 109
    .line 110
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method

.method public onAEProgressUpdate(Lcom/tencent/aelight/camera/download/api/AEResInfo;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/download/api/AEResInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "aeResInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
