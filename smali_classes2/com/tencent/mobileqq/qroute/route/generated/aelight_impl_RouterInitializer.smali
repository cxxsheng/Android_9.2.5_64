.class public Lcom/tencent/mobileqq/qroute/route/generated/aelight_impl_RouterInitializer;
.super Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onLoadIntoRoute(Ljava/util/Map;)V
    .locals 9
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qroute/route/RouteMetaData;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qroute/route/BaseProjectRouterInitializer;->routeMetaDataConstructor:Lcom/tencent/mobileqq/qroute/route/o;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, ""

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const-string/jumbo v6, "com.tencent.aelight.camera.aioeditor.takevideo.EditPicActivity"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "/business/dov/editPic"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, "com.tencent.aelight.camera.aioeditor.takevideo.EditPicActivity"

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    move-object v3, v4

    .line 39
    move v4, v5

    .line 40
    move-object v5, v6

    .line 41
    move-object v6, v7

    .line 42
    move-object v7, v8

    .line 43
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/qroute/route/o;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/route/RouteMetaData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "/business/dov/editPic"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void
.end method
