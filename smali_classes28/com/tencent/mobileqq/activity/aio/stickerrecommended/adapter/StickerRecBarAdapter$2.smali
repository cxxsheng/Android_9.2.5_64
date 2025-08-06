.class Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/StickerRecBarAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/a;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/a;->a(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/a;)Lcom/tencent/common/app/AppInterface;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->get(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/a;->b(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/a;)Lcom/tencent/mobileqq/activity/aio/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->updateSort(Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/StickerRecBarAdapter$2;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->updateStickerLastTime(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
