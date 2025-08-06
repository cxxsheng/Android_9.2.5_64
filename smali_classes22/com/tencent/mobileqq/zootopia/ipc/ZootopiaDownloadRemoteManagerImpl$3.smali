.class Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;->deleteOldTaskDataWhenClearCache(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$3;->this$0:Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$3;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->a:Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaDownloadRemoteManagerImpl$3;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/normal/FileDownloadManager;->k(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
