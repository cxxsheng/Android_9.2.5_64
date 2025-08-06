.class public final synthetic Lcom/tencent/mobileqq/troop/troopnotification/repo/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;JLcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->i:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->m:J

    .line 15
    .line 16
    iput-boolean p9, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->C:Z

    .line 17
    .line 18
    iput p10, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->D:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->i:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 10
    .line 11
    iget-wide v6, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->m:J

    .line 12
    .line 13
    iget-boolean v8, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->C:Z

    .line 14
    .line 15
    iget v9, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/e;->D:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;->a(ILjava/util/ArrayList;Ljava/util/ArrayList;JLcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;JZI)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
