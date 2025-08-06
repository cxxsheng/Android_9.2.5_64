.class Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->cacheResInDb([BLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$4;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$4;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$4;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$4;->d:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
