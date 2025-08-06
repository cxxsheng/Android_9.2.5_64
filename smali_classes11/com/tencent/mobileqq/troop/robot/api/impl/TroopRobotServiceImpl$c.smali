.class Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$c;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;->reqGrayTipsInner(IJJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;

.field final synthetic e:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$c;->e:Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$c;->d:Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p3, Ltencent/im/oidb/cmd0x934/cmd0x934$RspBody;

    .line 2
    .line 3
    invoke-direct {p3}, Ltencent/im/oidb/cmd0x934/cmd0x934$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p2

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {p2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v1, "TroopRobotServiceImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/robot/api/impl/TroopRobotServiceImpl$c;->d:Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;

    .line 33
    .line 34
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;->a(ILtencent/im/oidb/cmd0x934/cmd0x934$RspBody;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
