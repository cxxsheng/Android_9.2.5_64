.class Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->pullWords()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$3;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "start pull words"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "StickerRecManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$3;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->c(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/relation/api/IProfileCardUtil;->findFriendCardByUin(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/data/Card;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0xff

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-short v3, v0, Lcom/tencent/mobileqq/data/Card;->shGender:S

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v1, v2

    .line 51
    :goto_0
    iget-byte v0, v0, Lcom/tencent/mobileqq/data/Card;->age:B

    .line 52
    .line 53
    move v2, v1

    .line 54
    move v1, v0

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$3;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->c(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x3

    .line 66
    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->sendPullWordsRequest(Ljava/lang/String;III)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
