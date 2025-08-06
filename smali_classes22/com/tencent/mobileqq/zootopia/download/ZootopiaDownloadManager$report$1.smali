.class final Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->G0(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dtEventKey:Ljava/lang/String;

.field final synthetic $errorCode:I

.field final synthetic $isTaskFinished:Z

.field final synthetic $subErrorCode:Ljava/lang/String;

.field final synthetic $task:Lcom/tencent/mobileqq/zootopia/download/x;


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/download/x;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$errorCode:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$subErrorCode:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$task:Lcom/tencent/mobileqq/zootopia/download/x;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$isTaskFinished:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$dtEventKey:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/Pair;

    .line 2
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "mapId"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "version"

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 4
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getStartTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "beginTime"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 5
    new-instance v1, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getCompleteTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v4, "completeTime"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 6
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "url"

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 7
    new-instance v1, Lkotlin/Pair;

    iget v3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$errorCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "errCode"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 8
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "subErrCode"

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$subErrorCode:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v1, v0, v3

    .line 9
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$task:Lcom/tencent/mobileqq/zootopia/download/x;

    iget v4, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$errorCode:I

    invoke-static {v1, p1, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b(Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;Lcom/tencent/mobileqq/zootopia/download/x;I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    sget-object v1, Lcom/tencent/sqshow/zootopia/report/a;->a:Lcom/tencent/sqshow/zootopia/report/a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    move-result p1

    iget-boolean v3, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$isTaskFinished:Z

    invoke-virtual {v1, p1, v3}, Lcom/tencent/sqshow/zootopia/report/a;->d(IZ)Ljava/util/HashMap;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->C(Z)V

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->o()Lmh3/d;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager$report$1;->$dtEventKey:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lmh3/d;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
