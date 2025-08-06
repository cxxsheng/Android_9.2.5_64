.class Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$b;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$b;->d:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/af;->N(Lmqq/app/AppRuntime$Status;JZ)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v0, v0, Lcom/tencent/mobileqq/onlinestatus/au;->j:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-interface {p1, v1, v2, v3, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;JI)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method
