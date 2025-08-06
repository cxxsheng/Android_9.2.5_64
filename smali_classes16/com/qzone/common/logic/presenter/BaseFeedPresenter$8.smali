.class Lcom/qzone/common/logic/presenter/BaseFeedPresenter$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->p(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$8;->this$0:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$8;->d:Ljava/lang/String;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "start delete fake photo data"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$8;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->k0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$8;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->m0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter$8;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->n0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->d0:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "finish delete fake photo data"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
