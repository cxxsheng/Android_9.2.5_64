.class public final Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->getPoi(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0016\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1",
        "Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWRecommendPoiDelegate$PoiCallBack;",
        "onPoiError",
        "",
        "mediaInfos",
        "",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
        "onPoiResult",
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
.field final synthetic $callBack:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;

.field final synthetic $count:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic this$0:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->$callBack:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->onPoiError$lambda$1(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->onPoiResult$lambda$0(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onPoiError$lambda$1(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$count"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callBack"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "RFWRecommendPoiWrapper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onPoiResult error"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-gtz p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-interface {p2, p0}, Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;->onFinish(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private static final onPoiResult$lambda$0(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;Ljava/util/concurrent/atomic/AtomicInteger;)V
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
    const-string/jumbo v0, "$mediaInfos"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callBack"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$count"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;->access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onPoiResult "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "RFWRecommendPoiWrapper"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p2, p1, p0}, Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;->handleBatchResult(Ljava/util/List;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-gtz p0, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-interface {p2, p0}, Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;->onFinish(Z)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method


# virtual methods
.method public onPoiError(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaInfos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->$callBack:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;

    .line 14
    .line 15
    new-instance v3, Lf70/b;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1, v2}, Lf70/b;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->runOnRealTimeThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onPoiResult(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaInfos"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->INSTANCE:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->$callBack:Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper$getPoi$1$1;->$count:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance v4, Lf70/a;

    .line 16
    .line 17
    invoke-direct {v4, v1, p1, v2, v3}, Lf70/a;-><init>(Lcom/tencent/biz/richframework/localupload/recommend/poi/RFWRecommendPoiWrapper;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/IResultCallBack;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThread;->runOnRealTimeThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
