.class public Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/ipc/n;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ZootopiaDownloadRemoteManagerImpl"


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

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/ipc/m;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->lambda$queryDownloadData$2(Lcom/tencent/mobileqq/zootopia/ipc/m;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/ipc/p;Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->lambda$queryDownloadResInfo$0(Lcom/tencent/mobileqq/zootopia/ipc/p;Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/ipc/a;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->lambda$queryFileDownloadInfo$5(Lcom/tencent/mobileqq/zootopia/ipc/a;Ljava/util/ArrayList;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zootopia/ipc/ah;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->lambda$pauseFileDownload$3(Lcom/tencent/mobileqq/zootopia/ipc/ah;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zootopia/ipc/o;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->lambda$queryDownloadResInfo$1(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zootopia/ipc/o;Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/zootopia/ipc/b;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->lambda$queryFileDownloadInfo$4(Lcom/tencent/mobileqq/zootopia/ipc/b;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/zootopia/ipc/b;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->lambda$getDressDownloadInfo$6(Lcom/tencent/mobileqq/zootopia/ipc/b;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getDressDownloadInfo$6(Lcom/tencent/mobileqq/zootopia/ipc/b;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/b;->a(Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$pauseFileDownload$3(Lcom/tencent/mobileqq/zootopia/ipc/ah;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/zootopia/ipc/ah;->onSuccess(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method private static synthetic lambda$queryDownloadData$2(Lcom/tencent/mobileqq/zootopia/ipc/m;Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/m;->a(Lcom/tencent/mobileqq/zootopia/download/data/ZootopiaDownloadData;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$queryDownloadResInfo$0(Lcom/tencent/mobileqq/zootopia/ipc/p;Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/p;->a(Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$queryDownloadResInfo$1(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zootopia/ipc/o;Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/z1/download/data/ZootopiaResData;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/zootopia/ipc/o;->a(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method private static synthetic lambda$queryFileDownloadInfo$4(Lcom/tencent/mobileqq/zootopia/ipc/b;Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/b;->a(Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadData;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$queryFileDownloadInfo$5(Lcom/tencent/mobileqq/zootopia/ipc/a;Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/a;->a(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method


# virtual methods
.method public cancelMapDownload(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->N(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteOldTaskDataWhenClearCache(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$3;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public downloadResByPath(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lcom/tencent/mobileqq/zootopia/ipc/e;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$b;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/e;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mobileqq/zootopia/download/proxy/ZPlanResProxyDownloader;->i(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Luf3/b;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getDressDownloadInfo(Lcom/tencent/mobileqq/zootopia/ipc/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/ap;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ap;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->q(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleDownloadedFileBroken(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->d0(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public needCheckNet()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->b0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pauseFileDownload(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ah;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->a:Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/ao;

    .line 4
    .line 5
    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/zootopia/ipc/ao;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ah;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/zootopia/download/file/ZPlanFileDownloadUtil;->p(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public pauseMapDownload(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ah;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->x0(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/zootopia/ipc/ah;->onSuccess(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public queryDownloadData(ILcom/tencent/mobileqq/zootopia/ipc/m;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/au;

    .line 8
    .line 9
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/au;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/m;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->Y(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public queryDownloadResInfo(ILcom/tencent/mobileqq/zootopia/ipc/p;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/as;

    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/as;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/p;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->c0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public queryDownloadResInfo(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zootopia/ipc/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/ipc/o;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/at;

    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/at;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zootopia/ipc/o;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->W(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public queryFileDownloadInfo(ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/aq;

    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/zootopia/ipc/aq;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/b;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->o(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public queryFileDownloadInfo(ILjava/util/ArrayList;Lcom/tencent/mobileqq/zootopia/ipc/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/ipc/a;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    new-instance v1, Lcom/tencent/mobileqq/zootopia/ipc/ar;

    invoke-direct {v1, p3}, Lcom/tencent/mobileqq/zootopia/ipc/ar;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/a;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->p(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public setLuaDownloadMaxLimit(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue;->h:Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/normal/BaseDownloadQueue$a;->b(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedCheckNet(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->K0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startDownload(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->L0(Lcom/tencent/mobileqq/z1/download/data/ZootopiaDownloadParams;ZLcom/tencent/mobileqq/zootopia/download/w;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startFileDownload(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 2
    .line 3
    new-instance v12, Lcom/tencent/mobileqq/z1/download/a;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const-string/jumbo v8, ""

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    const-string/jumbo v10, ""

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    move-object v1, v12

    .line 19
    move v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    move-object/from16 v7, p5

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/z1/download/a;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->y(Lcom/tencent/mobileqq/z1/download/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public startMapDownload(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ah;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "startMapDownload_"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, " - "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "ZootopiaDownloadRemoteManagerImpl"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$a;

    .line 42
    .line 43
    invoke-direct {v3, p0, v0, p2}, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$a;-><init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ipc/ah;)V

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {v1, p1, p2, v3, v2}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManager;->N0(Ljava/lang/String;ZLcom/tencent/mobileqq/zootopia/download/w;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public updateDownloadDataFilePath(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->G(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
