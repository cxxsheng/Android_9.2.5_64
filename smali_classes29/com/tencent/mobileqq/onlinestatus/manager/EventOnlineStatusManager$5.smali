.class Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->z(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;->e:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v8, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->C:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v8}, Lcom/tencent/mobileqq/onlinestatus/utils/am;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "OnlineStatus.EventOnlineStatusManager"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "downloadEggRes res is ready"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "downloadEggRes res downloading..."

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->B()Lcom/tencent/mobileqq/onlinestatus/utils/am;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->n(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;)Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v4, 0x2770

    .line 43
    .line 44
    const-string/jumbo v5, "prd"

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$5;->e:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/onlinestatus/utils/am;->d(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/utils/am$d;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
