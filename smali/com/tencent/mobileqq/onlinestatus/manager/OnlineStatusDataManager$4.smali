.class Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->C(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "OnlineStatusDataManagerImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "cancel background runnable"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
