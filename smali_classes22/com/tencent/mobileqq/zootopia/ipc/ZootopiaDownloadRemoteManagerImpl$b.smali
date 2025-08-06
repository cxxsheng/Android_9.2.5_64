.class Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luf3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->downloadResByPath(Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadReq;Lcom/tencent/mobileqq/zootopia/ipc/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zootopia/ipc/e;

.field final synthetic b:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;Lcom/tencent/mobileqq/zootopia/ipc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$b;->b:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$b;->a:Lcom/tencent/mobileqq/zootopia/ipc/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$b;->a:Lcom/tencent/mobileqq/zootopia/ipc/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/e;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;Lsy4/a$b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lsy4/a$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$b;->a:Lcom/tencent/mobileqq/zootopia/ipc/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/ipc/e;->b(ILjava/lang/String;Lsy4/a$b;Lcom/tencent/mobileqq/z1/download/ZPlanResDownloadUrlRsp;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$b;->a:Lcom/tencent/mobileqq/zootopia/ipc/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/ipc/e;->onDownloadFailed(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDownloadProgress(FJJ)V
    .locals 0

    .line 1
    return-void
.end method
