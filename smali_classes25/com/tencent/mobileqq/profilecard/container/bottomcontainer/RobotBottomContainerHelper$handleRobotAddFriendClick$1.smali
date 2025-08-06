.class final Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->handleRobotAddFriendClick(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "profile",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $enterChatDelegate:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;->$enterChatDelegate:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;->invoke(ILcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 3
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "handleRobotAddFriendClick fetch complete "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "RobotBottomContainerHelper"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->privateData:Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;

    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;->authTitle:Ljava/lang/String;

    const-string/jumbo v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/PrivateData;->authContent:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;->$enterChatDelegate:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->access$handleRobotAddFriendClickInner(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    const-string/jumbo p1, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 4
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->access$dismissAddFriendDialog(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper$handleRobotAddFriendClick$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;->access$setFetchingWhenAddFriend$p(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/RobotBottomContainerHelper;Z)V

    return-void
.end method
