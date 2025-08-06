.class public Lcom/tencent/vas/update/module/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzx4/a;
.implements Lcom/tencent/vas/update/callback/listener/IDownloadListener;


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/vas/update/callback/listener/ITaskDownloadCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/vas/update/module/impl/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/vas/update/callback/listener/ITaskDownloadCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance p5, Lcom/tencent/vas/update/entity/DownloadInfoParams;

    .line 7
    .line 8
    invoke-direct {p5}, Lcom/tencent/vas/update/entity/DownloadInfoParams;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p5, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mItemId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p5, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mUrl:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p3, p5, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mFrom:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p5, Lcom/tencent/vas/update/entity/DownloadInfoParams;->mSavePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getHttpDownloader()Lxx4/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-interface {p1, p5, p0, p2}, Lxx4/d;->a(Lcom/tencent/vas/update/entity/DownloadInfoParams;Lcom/tencent/vas/update/callback/listener/IDownloadListener;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCompleted(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/vas/update/callback/listener/ITaskDownloadCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/vas/update/callback/listener/ITaskDownloadCallback;->notifyDownloadComplete(Ljava/lang/String;IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/vas/update/module/impl/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onDownloadStart(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getLog()Lxx4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onDownloadStart itemId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "VasUpdate_DownloadModule"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lxx4/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onProgress(Ljava/lang/String;JJI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/vas/update/module/impl/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/vas/update/callback/listener/ITaskDownloadCallback;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    move-wide v3, p2

    .line 14
    move-wide v5, p4

    .line 15
    move v7, p6

    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/tencent/vas/update/callback/listener/ITaskDownloadCallback;->notifyDownloadProgress(Ljava/lang/String;JJI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
