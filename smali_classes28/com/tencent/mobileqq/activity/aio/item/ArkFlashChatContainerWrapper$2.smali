.class Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;
.super Lcom/tencent/mobileqq/flashchat/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/flashchat/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;->p(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper;)Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2$1;-><init>(Lcom/tencent/mobileqq/activity/aio/item/ArkFlashChatContainerWrapper$2;ZLandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p1, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/tencent/ark/ArkDispatchTask;->postDelayed(Ljava/lang/String;Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
