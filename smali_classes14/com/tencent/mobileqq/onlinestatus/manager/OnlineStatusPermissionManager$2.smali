.class Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->J(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$2;->d:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "online_status_file_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$2;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->n(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$2;->d:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
