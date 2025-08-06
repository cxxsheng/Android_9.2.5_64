.class public final Lcom/tencent/gdtad/adapter/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownloadAdapter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public show(Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;)Lcom/tencent/ad/tangram/AdError;
    .locals 3

    .line 1
    const-string/jumbo v0, "[show] params error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtHalfScreenDownloadAdapter"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    const-class v2, Lcom/tencent/gdtad/api/halfscreen/IGdtHalfScreenDownloadAPI;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/gdtad/api/halfscreen/IGdtHalfScreenDownloadAPI;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Lcom/tencent/gdtad/api/halfscreen/IGdtHalfScreenDownloadAPI;->start(Lcom/tencent/ad/tangram/halfScreenDownload/AdHalfScreenDownload$Params;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :catchall_0
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 38
    .line 39
    const/16 v0, 0xf

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method
