.class public final synthetic Lcom/tencent/mobileqq/troopmanage/activity/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troopmanage/activity/SpeechLimitSettingActivity;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lcom/tencent/mobileqq/data/troop/TroopInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troopmanage/activity/SpeechLimitSettingActivity;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/activity/s;->d:Lcom/tencent/mobileqq/troopmanage/activity/SpeechLimitSettingActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/activity/s;->e:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/activity/s;->f:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/activity/s;->d:Lcom/tencent/mobileqq/troopmanage/activity/SpeechLimitSettingActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/activity/s;->e:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/activity/s;->f:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troopmanage/activity/SpeechLimitSettingActivity;->Cg(Lcom/tencent/mobileqq/troopmanage/activity/SpeechLimitSettingActivity;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
