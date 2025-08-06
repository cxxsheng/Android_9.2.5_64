.class Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;->onPlayRepeat(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2$1;->d:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;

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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPlayRepeat "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "OnlineStatus.EventOnlineStatusManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2$1;->d:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;->e:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2$1;->d:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;->e:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->f:Landroid/widget/ImageView;

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2$1;->d:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;->e:Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager$2;->d:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/manager/EventOnlineStatusManager;->N(Lcom/tencent/mobileqq/onlinestatus/au;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
