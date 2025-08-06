.class public abstract Lcom/tencent/vas/update/business/BaseUpdateBusiness;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/vas/update/callback/listener/IBusinessCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "VasUpdate_BaseUpdateBusiness"

.field private static weakListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/vas/update/callback/listener/IUpdateListener;",
            ">;"
        }
    .end annotation
.end field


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
.method public addUpdateListener(Lcom/tencent/vas/update/callback/listener/IUpdateListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->weakListener:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public cancelDownload(JLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lzx4/d;->k(JLjava/lang/String;)V

    return-void
.end method

.method public cancelDownload(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    move-result-object v0

    invoke-interface {p0}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBid()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p1}, Lzx4/d;->k(JLjava/lang/String;)V

    return-void
.end method

.method public deleteFile(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/BusinessItemInfo;)V
    .locals 0
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 5
    .line 6
    iget-object p2, p2, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSavePath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/tencent/vas/update/util/FileUtil;->safeDeleteFile(Ljava/io/File;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public isFileExist(Lcom/tencent/vas/update/entity/BusinessUpdateParams;Lcom/tencent/vas/update/entity/BusinessItemInfo;)Z
    .locals 0
    .param p1    # Lcom/tencent/vas/update/entity/BusinessUpdateParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSavePath:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->weakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/vas/update/callback/listener/IUpdateListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/vas/update/callback/listener/IUpdateListener;->onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->weakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/vas/update/callback/listener/IUpdateListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/vas/update/callback/listener/IUpdateListener;->onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onProgress(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 1
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->weakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/vas/update/callback/listener/IUpdateListener;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/vas/update/callback/listener/IUpdateListener;->onProgress(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public preHandleGetUrlRsp(Lcom/tencent/vas/update/request/TaskBatchUrlRsp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeUpdateListener()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->weakListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startDownload(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lzx4/d;->i(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V

    return-void
.end method

.method public startDownload(Ljava/lang/String;)V
    .locals 4

    .line 3
    new-instance v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    invoke-interface {p0}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBid()J

    move-result-wide v1

    invoke-interface {p0}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getFrom()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->startDownload(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V

    return-void
.end method

.method public startDownload(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/vas/update/entity/BusinessUpdateParams;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-static {}, Lcom/tencent/vas/update/wrapper/VasUpdateWrapper;->getVasUpdateSystem()Lzx4/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lzx4/d;->f(Ljava/util/List;)V

    return-void
.end method
