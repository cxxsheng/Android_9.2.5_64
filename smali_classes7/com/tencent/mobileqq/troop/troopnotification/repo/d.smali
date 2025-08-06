.class public final synthetic Lcom/tencent/mobileqq/troop/troopnotification/repo/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;IILjava/util/List;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->d:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->i:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->m:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->d:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->i:Z

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/d;->m:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;->e(Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;IILjava/util/List;ZJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
