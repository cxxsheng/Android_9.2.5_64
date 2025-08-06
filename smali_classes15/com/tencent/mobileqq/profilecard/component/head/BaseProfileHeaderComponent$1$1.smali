.class Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->onUploadResult([B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1100(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1$1;->this$1:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;->access$1200(Lcom/tencent/mobileqq/profilecard/component/head/BaseProfileHeaderComponent;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/FriendsManager;->R(Lcom/tencent/mobileqq/data/Card;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    return-void
.end method
