.class public final synthetic Lcom/tencent/mobileqq/troop/troopnotification/repo/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;ZIJLcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->e:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 13
    .line 14
    iput p7, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(JJZLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->a:Lcom/tencent/qqnt/report/m;

    .line 3
    .line 4
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->b:Z

    .line 5
    .line 6
    iget v3, v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->c:I

    .line 7
    .line 8
    iget-wide v4, v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->d:J

    .line 9
    .line 10
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->e:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;

    .line 11
    .line 12
    iget v7, v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/c;->f:I

    .line 13
    .line 14
    move-wide/from16 v8, p1

    .line 15
    .line 16
    move-wide/from16 v10, p3

    .line 17
    .line 18
    move/from16 v12, p5

    .line 19
    .line 20
    move-object/from16 v13, p6

    .line 21
    .line 22
    move-object/from16 v14, p7

    .line 23
    .line 24
    invoke-static/range {v1 .. v14}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;->b(Lcom/tencent/qqnt/report/m;ZIJLcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationListRepo;IJJZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
