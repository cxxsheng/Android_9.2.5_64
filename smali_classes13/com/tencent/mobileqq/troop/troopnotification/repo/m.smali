.class public final synthetic Lcom/tencent/mobileqq/troop/troopnotification/repo/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

.field public final synthetic f:Lcom/tencent/qqnt/notification/f;

.field public final synthetic h:Lcom/tencent/qqnt/notification/f;

.field public final synthetic i:Lkotlin/jvm/functions/Function4;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->f:Lcom/tencent/qqnt/notification/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->h:Lcom/tencent/qqnt/notification/f;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->i:Lkotlin/jvm/functions/Function4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->e:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->f:Lcom/tencent/qqnt/notification/f;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->h:Lcom/tencent/qqnt/notification/f;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->i:Lkotlin/jvm/functions/Function4;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->f(ILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
