.class Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;->onImgUpdated(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lpg1/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;Lpg1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository$2;->d:Lpg1/b;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;->k(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository;)Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/d;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/mvvm/StickerRecRepository$2;->d:Lpg1/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
