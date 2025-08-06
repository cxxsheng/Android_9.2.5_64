.class public final synthetic Lcom/tencent/mobileqq/profilecard/bussiness/troop/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

.field public final synthetic e:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

.field public final synthetic f:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/c;->d:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/c;->e:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/c;->f:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/c;->d:Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/c;->e:Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/troop/c;->f:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;->e(Lcom/tencent/mobileqq/profilecard/bussiness/troop/ProfileTroopMemInfoComponent;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
