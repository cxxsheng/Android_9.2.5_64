.class public final synthetic Lcom/tencent/mobileqq/troopmanage/base/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/base/a;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/base/a;->e:Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/base/a;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/base/a;->e:Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 6
    .line 7
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/troopmanage/base/b;->a(Ljava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;Lcom/tencent/mobileqq/data/troop/TroopMemberNickUIInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
