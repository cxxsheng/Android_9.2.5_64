.class public Ldk1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/colornote/list/g;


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

.method private e(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->getOriginType(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/high16 v4, 0x1010000

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->isRecentColorNote(Lcom/tencent/mobileqq/colornote/data/ColorNote;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v4, v2, v3}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportColorNoteExpoForMiniApp(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    const-string/jumbo v0, "MiniAppColorNoteListLis"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "reportColorNoteShow get a throwable"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Landroid/view/View;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ldk1/b;->e(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
