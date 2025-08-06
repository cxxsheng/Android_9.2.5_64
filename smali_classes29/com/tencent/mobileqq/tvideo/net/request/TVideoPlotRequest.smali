.class public Lcom/tencent/mobileqq/tvideo/net/request/TVideoPlotRequest;
.super Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;
.source "P"


# instance fields
.field private final pageContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final pageParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/tvideo/net/base/TVideoBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/net/request/TVideoPlotRequest;->pageParams:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/net/request/TVideoPlotRequest;->pageContext:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltvideo/QueryVideoPlotListResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/QueryVideoPlotListResponse$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ltvideo/QueryVideoPlotListResponse$a;->a()Ltvideo/QueryVideoPlotListResponse;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    sget-object v1, Ltvideo/QueryVideoPlotListResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ltvideo/QueryVideoPlotListResponse;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object v0
.end method

.method public getCallee()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "trpc.growth.video_server.VideoServer"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getFunc()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "/trpc.growth.video_server.VideoServer/QueryVideoPlotList"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2

    .line 1
    new-instance v0, Ltvideo/QueryVideoPlotListRequest$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/QueryVideoPlotListRequest$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/net/request/TVideoPlotRequest;->pageParams:Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ltvideo/QueryVideoPlotListRequest$a;->c(Ljava/util/Map;)Ltvideo/QueryVideoPlotListRequest$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/net/request/TVideoPlotRequest;->pageContext:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ltvideo/QueryVideoPlotListRequest$a;->b(Ljava/util/Map;)Ltvideo/QueryVideoPlotListRequest$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ltvideo/QueryVideoPlotListRequest$a;->a()Ltvideo/QueryVideoPlotListRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
