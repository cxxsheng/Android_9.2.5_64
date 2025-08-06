.class public final synthetic Lcom/tencent/mobileqq/troop/troopnotification/repo/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;

.field public final synthetic e:Lcom/tencent/qqnt/notification/f;

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

.field public final synthetic m:Lkotlin/jvm/functions/Function4;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;Lcom/tencent/qqnt/notification/f;IILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->e:Lcom/tencent/qqnt/notification/f;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->m:Lkotlin/jvm/functions/Function4;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->C:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->e:Lcom/tencent/qqnt/notification/f;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->i:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->m:Lkotlin/jvm/functions/Function4;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;Lcom/tencent/qqnt/notification/f;IILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
