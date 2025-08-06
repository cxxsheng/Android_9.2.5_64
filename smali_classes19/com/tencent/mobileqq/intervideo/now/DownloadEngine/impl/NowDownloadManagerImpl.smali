.class public Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;


# instance fields
.field private nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;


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
.method public addDownloadListener(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;->nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->d(Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addNowDownloadTask(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;->nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 2
    .line 3
    check-cast p1, Lqc2/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->e(Lqc2/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public createObject(Z)Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/INowDownloadManager;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->h:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;->nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;->nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;->nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->h(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDownloadListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;->nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDownloadTask(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;->nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->j(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startDownload(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;->nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 2
    .line 3
    check-cast p1, Lqc2/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->m(Lqc2/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public unInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/impl/NowDownloadManagerImpl;->nowDownloadManager:Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/now/DownloadEngine/c;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
