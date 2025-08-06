.class Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->onCreate(Lmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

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
    .locals 4

    .line 1
    const-string/jumbo v0, "TroopRobotServiceImpl"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->readRobotConfig()[B

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->setRobotConfig(Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->a(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->b(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-string/jumbo v2, "init robotUin mmkv"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$Robot;->uin_range:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->d(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;Ljava/util/List;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    const-string/jumbo v2, "file data error"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->c(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
